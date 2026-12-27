package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.Pair;
import android.util.Property;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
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
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nfa extends FrameLayout implements zjb, vk7, wa3, b49 {

    /* renamed from: A0 */
    public byte f45424A0;

    /* renamed from: A1 */
    public boolean f45425A1;

    /* renamed from: B0 */
    public final Drawable f45426B0;

    /* renamed from: B1 */
    public boolean f45427B1;

    /* renamed from: C0 */
    public boolean f45428C0;

    /* renamed from: C1 */
    public int f45429C1;

    /* renamed from: D0 */
    public final NumberTextView f45430D0;

    /* renamed from: D1 */
    public int f45431D1;

    /* renamed from: E */
    public final fg4 f45432E;

    /* renamed from: E0 */
    public final LinearLayout f45433E0;

    /* renamed from: E1 */
    public VelocityTracker f45434E1;

    /* renamed from: F */
    public final boolean f45435F;

    /* renamed from: F0 */
    public final ImageView f45436F0;

    /* renamed from: F1 */
    public boolean f45437F1;

    /* renamed from: G */
    public final long f45438G;

    /* renamed from: G0 */
    public final ta0 f45439G0;

    /* renamed from: G1 */
    public final cea f45440G1;

    /* renamed from: H */
    public final C1223a f45441H;

    /* renamed from: H0 */
    public final ArrayList f45442H0;

    /* renamed from: H1 */
    public xc5 f45443H1;

    /* renamed from: I */
    public final tha f45444I;

    /* renamed from: I0 */
    public final ArrayList f45445I0;

    /* renamed from: I1 */
    public final ckb f45446I1;

    /* renamed from: J */
    public final aia f45447J;

    /* renamed from: J0 */
    public final ArrayList f45448J0;

    /* renamed from: J1 */
    public final qv4 f45449J1;

    /* renamed from: K */
    public final tda f45450K;

    /* renamed from: K0 */
    public final ArrayList f45451K0;

    /* renamed from: K1 */
    public final ivc f45452K1;

    /* renamed from: L */
    public final hfa f45453L;

    /* renamed from: L0 */
    public final jda f45454L0;

    /* renamed from: L1 */
    public boolean f45455L1;

    /* renamed from: M */
    public final bfa f45456M;

    /* renamed from: M0 */
    public final gda f45457M0;

    /* renamed from: M1 */
    public final C0064ao f45458M1;

    /* renamed from: N */
    public final afa f45459N;

    /* renamed from: N0 */
    public final ai1 f45460N0;

    /* renamed from: N1 */
    public ArrayList f45461N1;

    /* renamed from: O */
    public final afa f45462O;

    /* renamed from: O0 */
    public AnimatorSet f45463O0;

    /* renamed from: O1 */
    public uq8 f45464O1;

    /* renamed from: P */
    public final afa f45465P;

    /* renamed from: P0 */
    public final nba f45466P0;

    /* renamed from: P1 */
    public final wha f45467P1;

    /* renamed from: Q */
    public final wea f45468Q;

    /* renamed from: Q0 */
    public final ArrayList f45469Q0;

    /* renamed from: Q1 */
    public int f45470Q1;

    /* renamed from: R */
    public final dea f45471R;

    /* renamed from: R0 */
    public float f45472R0;

    /* renamed from: R1 */
    public boolean f45473R1;

    /* renamed from: S */
    public final bea f45474S;

    /* renamed from: S0 */
    public final jf3 f45475S0;

    /* renamed from: S1 */
    public int f45476S1;

    /* renamed from: T */
    public final zda f45477T;

    /* renamed from: T0 */
    public final FrameLayout f45478T0;

    /* renamed from: T1 */
    public AnimatorSet f45479T1;

    /* renamed from: U */
    public final yea f45480U;

    /* renamed from: U0 */
    public final fda f45481U0;

    /* renamed from: U1 */
    public final SparseArray f45482U1;

    /* renamed from: V */
    public final zea f45483V;

    /* renamed from: V0 */
    public final int f45484V0;

    /* renamed from: V1 */
    public long f45485V1;

    /* renamed from: W */
    public final uda f45486W;

    /* renamed from: W0 */
    public final Paint f45487W0;

    /* renamed from: W1 */
    public boolean f45488W1;

    /* renamed from: X0 */
    public boolean f45489X0;

    /* renamed from: X1 */
    public int f45490X1;

    /* renamed from: Y0 */
    public boolean f45491Y0;

    /* renamed from: Y1 */
    public final qda f45492Y1;

    /* renamed from: Z0 */
    public b29 f45493Z0;

    /* renamed from: Z1 */
    public i2b f45494Z1;

    /* renamed from: a */
    public boolean f45495a;

    /* renamed from: a0 */
    public final jca f45496a0;

    /* renamed from: a1 */
    public final int[] f45497a1;

    /* renamed from: a2 */
    public float f45498a2;

    /* renamed from: b */
    public boolean f45499b;

    /* renamed from: b0 */
    public final kca f45500b0;

    /* renamed from: b1 */
    public int f45501b1;

    /* renamed from: b2 */
    public boolean f45502b2;

    /* renamed from: c */
    public boolean f45503c;

    /* renamed from: c0 */
    public final nca f45504c0;

    /* renamed from: c1 */
    public final SparseArray[] f45505c1;

    /* renamed from: c2 */
    public SpannableStringBuilder f45506c2;

    /* renamed from: d */
    public boolean f45507d;

    /* renamed from: d0 */
    public final aea f45508d0;

    /* renamed from: d1 */
    public int f45509d1;

    /* renamed from: d2 */
    public int f45510d2;

    /* renamed from: e */
    public int f45511e;

    /* renamed from: e0 */
    public final xq5 f45512e0;

    /* renamed from: e1 */
    public boolean f45513e1;

    /* renamed from: e2 */
    public mea f45514e2;

    /* renamed from: f */
    public int f45515f;

    /* renamed from: f0 */
    public final wda f45516f0;

    /* renamed from: f1 */
    public long f45517f1;

    /* renamed from: f2 */
    public pi0 f45518f2;

    /* renamed from: g0 */
    public final kfa f45519g0;

    /* renamed from: g1 */
    public TLRPC.ChatFull f45520g1;

    /* renamed from: g2 */
    public co8 f45521g2;

    /* renamed from: h */
    public float f45522h;

    /* renamed from: h0 */
    public final ica f45523h0;

    /* renamed from: h1 */
    public TLRPC.UserFull f45524h1;

    /* renamed from: h2 */
    public boolean f45525h2;

    /* renamed from: i0 */
    public final kfa f45526i0;

    /* renamed from: i1 */
    public AnimatorSet f45527i1;

    /* renamed from: i2 */
    public int f45528i2;

    /* renamed from: j0 */
    public final jea f45529j0;

    /* renamed from: j1 */
    public boolean f45530j1;

    /* renamed from: j2 */
    public int f45531j2;

    /* renamed from: k0 */
    public final jea f45532k0;

    /* renamed from: k1 */
    public boolean f45533k1;

    /* renamed from: k2 */
    public int f45534k2;

    /* renamed from: l0 */
    public final jea f45535l0;

    /* renamed from: l1 */
    public boolean f45536l1;

    /* renamed from: l2 */
    public int f45537l2;

    /* renamed from: m0 */
    public final gea f45538m0;

    /* renamed from: m1 */
    public final long f45539m1;

    /* renamed from: m2 */
    public wu4 f45540m2;

    /* renamed from: n */
    public float f45541n;

    /* renamed from: n0 */
    public final iea[] f45542n0;

    /* renamed from: n1 */
    public boolean f45543n1;

    /* renamed from: n2 */
    public float f45544n2;

    /* renamed from: o0 */
    public final C1491r7 f45545o0;

    /* renamed from: o1 */
    public boolean f45546o1;

    /* renamed from: o2 */
    public final RectF f45547o2;

    /* renamed from: p0 */
    public final C1491r7 f45548p0;

    /* renamed from: p1 */
    public final int[] f45549p1;

    /* renamed from: p2 */
    public Runnable f45550p2;

    /* renamed from: q0 */
    public final C1491r7 f45551q0;

    /* renamed from: q1 */
    public float f45552q1;

    /* renamed from: q2 */
    public int f45553q2;

    /* renamed from: r */
    public boolean f45554r;

    /* renamed from: r0 */
    public float f45555r0;

    /* renamed from: r1 */
    public boolean f45556r1;

    /* renamed from: r2 */
    public final HashMap f45557r2;

    /* renamed from: s */
    public int f45558s;

    /* renamed from: s0 */
    public float f45559s0;

    /* renamed from: s1 */
    public int f45560s1;

    /* renamed from: s2 */
    public final HashMap f45561s2;

    /* renamed from: t0 */
    public final TextView f45562t0;

    /* renamed from: t1 */
    public int f45563t1;

    /* renamed from: t2 */
    public int f45564t2;

    /* renamed from: u0 */
    public final ImageView f45565u0;

    /* renamed from: u1 */
    public final tca f45566u1;

    /* renamed from: u2 */
    public int f45567u2;

    /* renamed from: v0 */
    public final kz8 f45568v0;

    /* renamed from: v1 */
    public float f45569v1;

    /* renamed from: v2 */
    public boolean f45570v2;

    /* renamed from: w */
    public int f45571w;

    /* renamed from: w0 */
    public final C1491r7 f45572w0;

    /* renamed from: w1 */
    public final cfa[] f45573w1;

    /* renamed from: w2 */
    public int f45574w2;

    /* renamed from: x */
    public int f45575x;

    /* renamed from: x0 */
    public final C1491r7 f45576x0;

    /* renamed from: x1 */
    public final ffa f45577x1;

    /* renamed from: x2 */
    public int f45578x2;

    /* renamed from: y */
    public final Rect f45579y;

    /* renamed from: y0 */
    public final C1491r7 f45580y0;

    /* renamed from: y1 */
    public final AbstractC1227e f45581y1;

    /* renamed from: z0 */
    public final C1491r7 f45582z0;

    /* renamed from: z1 */
    public int f45583z1;

    /* renamed from: y2 */
    public static final int[] f45422y2 = {0, 1, 2, 4};

    /* renamed from: z2 */
    public static final kb3 f45423z2 = new kb3((byte) 3);

    /* renamed from: A2 */
    public static final int f45420A2 = AbstractC1097nl.m16645M(7.0f);

    /* renamed from: B2 */
    public static final int f45421B2 = AbstractC1097nl.m16645M(7.0f) + AbstractC1097nl.m16645M(14.0f);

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
    */
    public nfa(Context context, long j, ffa ffaVar, int i, ArrayList arrayList, TLRPC.ChatFull chatFull, TLRPC.UserFull userFull, int i2, int i3, AbstractC1227e abstractC1227e, cea ceaVar, int i4, ckb ckbVar, pi0 pi0Var) {
        super(context);
        int i5;
        TLRPC.ProfileTab profileTab;
        int i6;
        cfa[] cfaVarArr;
        int i7;
        gda gdaVar;
        int i8;
        int i9;
        yea yeaVar;
        ImageView imageView;
        float f;
        aia aiaVar;
        C1491r7 c1491r7;
        float f2;
        boolean m16432o0;
        tha thaVar;
        r49 r49Var;
        int i10;
        ?? r8;
        int i11;
        int i12;
        int i13;
        iea[] ieaVarArr;
        nca ncaVar;
        ?? r4;
        ?? r1;
        nca ncaVar2;
        boolean z;
        iea ieaVar;
        pca pcaVar;
        r39 r39Var;
        aia m22470a;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        TL_bots.BotInfo botInfo;
        ?? r12 = this;
        TLRPC.ChatFull chatFull2 = chatFull;
        ckb ckbVar2 = ckbVar;
        r12.f45579y = new Rect();
        r12.f45542n0 = new iea[2];
        r12.f45442H0 = new ArrayList(10);
        r12.f45445I0 = new ArrayList(10);
        r12.f45448J0 = new ArrayList(10);
        r12.f45451K0 = new ArrayList(10);
        r12.f45466P0 = new nba(r12, (byte) 0);
        r12.f45469Q0 = new ArrayList();
        r12.f45487W0 = new Paint();
        r12.f45505c1 = new SparseArray[]{new SparseArray(), new SparseArray()};
        r12.f45543n1 = false;
        r12.f45546o1 = false;
        r12.f45549p1 = new int[]{3, 3};
        r12.f45566u1 = new tca(r12);
        r12.f45569v1 = -5.0f;
        r12.f45573w1 = new cfa[9];
        r12.f45458M1 = new C0064ao((byte) 0);
        r12.f45482U1 = new SparseArray();
        r12.f45490X1 = -1;
        r12.f45492Y1 = new qda(r12);
        r12.f45498a2 = 0.0f;
        r12.f45537l2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        r12.f45547o2 = new RectF();
        r12.f45553q2 = -1;
        r12.f45557r2 = new HashMap();
        r12.f45561s2 = new HashMap();
        r12.f45570v2 = true;
        qv4 qv4Var = new qv4();
        r12.f45449J1 = qv4Var;
        qv4Var.m22952a(r12.m16410e0(gkb.f23741d6));
        pi0 pi0Var2 = pi0Var == null ? new pi0(qv4Var, qv4Var, qv4Var) : pi0Var;
        r12.f45435F = i4;
        r12.f45446I1 = ckbVar2;
        fg4 fg4Var = new fg4(context, ckbVar2);
        r12.f45432E = fg4Var;
        fg4Var.setIsSingleCell(true);
        TLRPC.User m5272X1 = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(j));
        r12.f45577x1 = ffaVar;
        r12.f45440G1 = ceaVar;
        int[] iArr = ffaVar.f18382c;
        pi0 pi0Var3 = pi0Var2;
        long j2 = ffaVar.f18389s;
        r12.f45438G = j2;
        int[] iArr2 = {iArr[0], iArr[1], iArr[2], iArr[3], iArr[4], iArr[5], j2 == 0 ? i : 0, iArr[7], iArr[8]};
        r12.f45497a1 = iArr2;
        if (userFull != null) {
            profileTab = userFull.main_tab;
        } else {
            if (chatFull2 == null) {
                i5 = 1;
                profileTab = null;
                if (i2 != 14 || i2 == 10 || i2 == 11 || i2 == 6) {
                    r12.f45501b1 = i2;
                } else if (m5272X1 != null && m5272X1.bot && m5272X1.bot_has_main_app && m5272X1.bot_can_edit) {
                    r12.f45501b1 = 13;
                } else if (userFull != null && (botInfo = userFull.bot_info) != null && botInfo.has_preview_medias) {
                    r12.f45501b1 = 8;
                } else if ((profileTab instanceof TLRPC.TL_profileTabPosts) && ((userFull != null && userFull.stories_pinned_available) || ((chatFull2 != null && chatFull2.stories_pinned_available) || r12.mo2804w0()))) {
                    r12.f45501b1 = 8;
                } else if (!(profileTab instanceof TLRPC.TL_profileTabGifts) || ((userFull == null || userFull.stargifts_count <= 0) && (chatFull2 == null || chatFull2.stargifts_count <= 0))) {
                    if (profileTab instanceof TLRPC.TL_profileTabFiles) {
                        int i19 = iArr2[i5];
                        i14 = -1;
                        if (i19 == -1 || i19 > 0) {
                            r12.f45501b1 = i5;
                        }
                    } else {
                        i14 = -1;
                    }
                    if ((profileTab instanceof TLRPC.TL_profileTabGifs) && ((i18 = iArr2[5]) == i14 || i18 > 0)) {
                        r12.f45501b1 = 5;
                    } else if ((profileTab instanceof TLRPC.TL_profileTabLinks) && ((i17 = iArr2[3]) == i14 || i17 > 0)) {
                        r12.f45501b1 = 3;
                    } else if ((profileTab instanceof TLRPC.TL_profileTabMusic) && ((i16 = iArr2[4]) == i14 || i16 > 0)) {
                        r12.f45501b1 = 4;
                    } else if ((profileTab instanceof TLRPC.TL_profileTabVoice) && ((i15 = iArr2[2]) == i14 || i15 > 0)) {
                        r12.f45501b1 = 2;
                    } else if ((userFull != null && userFull.stories_pinned_available) || ((chatFull2 != null && chatFull2.stories_pinned_available) || r12.mo2804w0())) {
                        r12.f45501b1 = r12.getInitialTab();
                    } else if ((userFull == null || userFull.stargifts_count <= 0) && (chatFull2 == null || chatFull2.stargifts_count <= 0)) {
                        int i20 = -1;
                        if (i2 == -1 || j2 != 0) {
                            int i21 = 0;
                            while (true) {
                                int[] iArr3 = r12.f45497a1;
                                if (i21 >= iArr3.length) {
                                    break;
                                }
                                int i22 = iArr3[i21];
                                if (i22 == i20 || i22 > 0) {
                                    break;
                                }
                                i21++;
                                i20 = -1;
                            }
                            r12.f45501b1 = i21;
                        } else {
                            r12.f45501b1 = i2;
                        }
                    } else {
                        r12.f45501b1 = 14;
                    }
                } else {
                    r12.f45501b1 = 14;
                }
                r12.mo2798X0(i2);
                r12.f45520g1 = chatFull2;
                r12.f45524h1 = userFull;
                if (chatFull2 != null) {
                    r12.f45517f1 = -chatFull2.migrated_from_chat_id;
                }
                r12.f45539m1 = j;
                i6 = 0;
                while (true) {
                    cfaVarArr = r12.f45573w1;
                    if (i6 < cfaVarArr.length) {
                        break;
                    }
                    cfaVarArr[i6] = new cfa();
                    r12.f45573w1[i6].f8279j[0] = ib3.m11586B(r12.f45539m1) ? TLObject.FLAG_31 : Integer.MAX_VALUE;
                    r12.f45573w1[i6].f8279j[1] = Integer.MAX_VALUE;
                    r12.m16373L(i6);
                    if (r12.f45517f1 != 0 && r12.f45520g1 != null && r12.f45573w1[i6].f8271b[1].size() == 0) {
                        cfa cfaVar = r12.f45573w1[i6];
                        cfaVar.f8279j[1] = r12.f45520g1.migrated_from_max_id;
                        cfaVar.f8278i[1] = false;
                    }
                    i6++;
                }
                r12.f45581y1 = abstractC1227e;
                r12.f45441H = abstractC1227e.getActionBar();
                r12.f45444I = abstractC1227e.getSimpleActionBar();
                r12.f45549p1[0] = r12.mo16409d1() > 0 ? gba.f22019o1 : r12.mo16409d1();
                r12.f45549p1[1] = r12.mo16409d1() > 0 ? gba.f22022p1 : r12.mo16409d1();
                zk7 notificationCenter = abstractC1227e.getNotificationCenter();
                notificationCenter.getClass();
                ivc ivcVar = new ivc(notificationCenter, (vk7) r12);
                ivcVar.m12172b(zk7.f90651W);
                ivcVar.m12172b(zk7.f90805u);
                ivcVar.m12172b(1);
                ivcVar.m12172b(zk7.f90553I);
                ivcVar.m12172b(zk7.f90719g2);
                ivcVar.m12172b(zk7.f90725h2);
                ivcVar.m12172b(zk7.f90731i2);
                ivcVar.m12172b(zk7.f90517C5);
                ivcVar.m12172b(zk7.f90503A5);
                ivcVar.m12172b(zk7.f90726h3);
                ivcVar.m12172b(zk7.f90732i3);
                ivcVar.m12172b(zk7.f90777q);
                ivcVar.m12172b(zk7.f90564J3);
                ivcVar.m12172b(zk7.f90683a4);
                ivcVar.m12172b(zk7.f90718g1);
                r12.f45452K1 = ivcVar;
                for (i7 = 0; i7 < 10; i7++) {
                    if (i2 == 4) {
                        eda edaVar = new eda(r12, context, ckbVar2);
                        edaVar.f12233U.m19195c();
                        r12.f45448J0.add(edaVar);
                    }
                }
                r12.f45484V0 = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
                r12.f45491Y0 = false;
                r12.f45493Z0 = null;
                gdaVar = r12.f45457M0;
                if (gdaVar != null) {
                    gdaVar.m5948g(false);
                }
                r12.f45489X0 = false;
                Drawable drawable = context.getResources().getDrawable(R.drawable.photos_header_shadow);
                r12.f45426B0 = drawable;
                elb.m6722w(r12, drawable, gkb.f23694b7, ckbVar2, PorterDuff.Mode.MULTIPLY);
                jda jdaVar = r12.f45454L0;
                int currentTabId = jdaVar == null ? jdaVar.getCurrentTabId() : i2;
                jda jdaVar2 = new jda(r12, context, r12.f45446I1);
                i8 = r12.f45501b1;
                if (i8 != -1) {
                    jdaVar2.setInitialTabId(i8);
                    r12.f45501b1 = -1;
                }
                jdaVar2.f52021c0 = (short) 320;
                int i23 = gkb.f24160ui;
                int i24 = gkb.f24136ti;
                jdaVar2.f52005M = i23;
                jdaVar2.f52006N = i24;
                jdaVar2.updateColors();
                jdaVar2.setUseMinimalWidth(true);
                jdaVar2.setDelegate(new lda(r12));
                r12.f45454L0 = jdaVar2;
                for (i9 = 1; i9 >= 0; i9--) {
                    r12.f45505c1[i9].clear();
                }
                r12.f45509d1 = 0;
                r12.f45469Q0.clear();
                yeaVar = r12.f45480U;
                if (yeaVar != null) {
                    yeaVar.f86935x.clear();
                }
                if (!(r12 instanceof db5)) {
                    tha thaVar2 = r12.f45444I;
                    if (thaVar2 != null) {
                        zha m25750D = thaVar2.m25750D();
                        m22470a = m25750D.m32372a(0, R.drawable.outline_header_search);
                        if (!r12.mo2801n0() && !r12.mo5479u0()) {
                            aia m32372a = m25750D.m32372a(0, R.drawable.ic_ab_other);
                            r12.f45447J = m32372a;
                            m32372a.setContentDescription(s76.m24193L0(2131754834));
                            m32372a.m1058Y(false, false);
                        }
                    } else {
                        C1453q6 m18839w = r12.f45441H.m18839w();
                        m18839w.addOnLayoutChangeListener(new kda(r12));
                        if (r12.f45539m1 == r12.f45581y1.getUserConfig().m6219e() && (r12.f45581y1 instanceof ci6) && r12.mo2803s()) {
                            r12.f45548p0 = m18839w.m22470a(11, R.drawable.outline_header_search);
                        }
                        m22470a = m18839w.m22470a(0, 0);
                    }
                    C1491r7 mo1052K = m22470a.mo1053M().mo1052K(new rda(r12));
                    r12.f45551q0 = mo1052K;
                    gda gdaVar2 = r12.f45457M0;
                    mo1052K.setSearchFieldHint(s76.m24193L0((gdaVar2 != null && gdaVar2.m5943a() && r12.getSelectedTab() == 11) ? 2131745541 : 2131745509));
                    mo1052K.setContentDescription(s76.m24195M0(2131745509, "Search"));
                    if (r12.f45444I != null) {
                        ((aia) mo1052K).m1058Y(false, false);
                    } else {
                        mo1052K.setTranslationY(AbstractC1097nl.m16645M(10.0f));
                        r12.setSearchItemVisibility(r12.mo2804w0() ? 8 : 4);
                    }
                }
                imageView = new ImageView(context);
                r12.f45565u0 = imageView;
                imageView.setContentDescription(s76.m24195M0(2131754834, "AccDescrMoreOptions"));
                imageView.setTranslationY(AbstractC1097nl.m16645M(10.0f));
                imageView.setVisibility(4);
                f = 2.0f;
                if (r12.f45444I == null && !r12.mo2801n0() && !r12.mo5479u0()) {
                    r12.f45441H.addView(imageView, ame.m1238e(48, 56, 85));
                    kz8 kz8Var = new kz8(context);
                    r12.f45568v0 = kz8Var;
                    kz8Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    kz8Var.m14530e(R.raw.options_to_search, 24, 24);
                    kz8Var.getAnimatedDrawable().f28466G *= 2.0f;
                    kz8Var.getAnimatedDrawable().f28509h = true;
                    elb.m6717r(kz8Var, gkb.f24246y8, ckbVar2, PorterDuff.Mode.SRC_IN);
                    kz8Var.setVisibility(8);
                    r12.f45441H.addView(kz8Var, ame.m1238e(48, 56, 85));
                }
                imageView.setOnClickListener(new oba(r12, (byte) 0));
                aiaVar = r12.f45447J;
                if (aiaVar != null) {
                    aiaVar.setOnClickListener(new oba(r12, (byte) 1));
                }
                c1491r7 = r12.f45551q0;
                if (c1491r7 != null && r12.f45444I == null) {
                    EditTextBoldCursor searchField = c1491r7.getSearchField();
                    int i25 = gkb.f23207G6;
                    elb.m6694W(searchField, i25, ckbVar2);
                    elb.m6674C(searchField, gkb.f23244Hj, ckbVar2);
                    elb.m6720u(searchField, i25, ckbVar2);
                }
                r12.f45424A0 = (byte) 0;
                ?? linearLayout = new LinearLayout(context);
                r12.f45433E0 = linearLayout;
                linearLayout.setAlpha(0.0f);
                linearLayout.setClickable(true);
                linearLayout.setVisibility(4);
                ImageView imageView2 = new ImageView(context);
                r12.f45436F0 = imageView2;
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                ta0 ta0Var = new ta0(true);
                r12.f45439G0 = ta0Var;
                imageView2.setImageDrawable(ta0Var);
                int i26 = gkb.f24246y8;
                ta0Var.m25623a(r12.m16410e0(i26));
                int i27 = gkb.f24270z8;
                elb.m6688Q(imageView2, gkb.m9599e0(r12.m16410e0(i27), 1), null, elb.m6683L(i27), ckbVar2);
                imageView2.setContentDescription(s76.m24195M0(2131751999, "Close"));
                f2 = 54.0f;
                linearLayout.addView(imageView2, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(54.0f), -1));
                r12.f45469Q0.add(imageView2);
                imageView2.setOnClickListener(new oba(r12, (byte) 2));
                NumberTextView numberTextView = new NumberTextView(context);
                r12.f45430D0 = numberTextView;
                numberTextView.setTextSize(18);
                numberTextView.setTypeface(AbstractC1097nl.m16785o());
                numberTextView.setTextColor(r12.m16410e0(i26));
                linearLayout.addView(numberTextView, ame.m1246m(1.0f, 0, -1, 18, 0, 0));
                r12.f45469Q0.add(numberTextView);
                if (!ib3.m11586B(r12.f45539m1)) {
                    if (!r12.mo2804w0()) {
                        r12.f45576x0 = r12.m16360G(context, zk7.f90748l1, R.drawable.msg_message, s76.m24193L0(2131754873));
                        r12.f45572w0 = r12.m16360G(context, 100, R.drawable.msg_forward, s76.m24193L0(2131750540));
                    }
                    C1491r7 m16360G = r12.m16360G(context, zk7.f90754m1, R.drawable.msg_pin, s76.m24193L0(2131746920));
                    r12.f45580y0 = m16360G;
                    m16360G.setVisibility(8);
                    C1491r7 m16360G2 = r12.m16360G(context, zk7.f90760n1, R.drawable.msg_unpin, s76.m24193L0(2131743374));
                    r12.f45582z0 = m16360G2;
                    m16360G2.setVisibility(8);
                    r12.m16369J1();
                }
                r12.f45545o0 = r12.m16360G(context, 101, R.drawable.msg_delete, s76.m24195M0(2131751556, "Delete"));
                r12.f45450K = new tda(r12, context);
                r12.f45453L = new hfa(r12, context);
                r12.f45459N = new afa(r12, context, 1);
                r12.f45462O = new afa(r12, context, 2);
                r12.f45465P = new afa(r12, context, 4);
                r12.f45468Q = new wea(r12, context, r12.f45581y1.getCurrentAccount(), r12.f45581y1.getResourceProvider());
                r12.f45471R = new dea(r12, context);
                r12.f45529j0 = new jea(r12, context, 1);
                r12.f45532k0 = new jea(r12, context, 4);
                r12.f45535l0 = new jea(r12, context, 3);
                r12.f45538m0 = new gea(r12, context);
                r12.f45474S = new bea(r12, context);
                r12.f45477T = new zda(r12, context);
                r12.f45480U = new yea(r12, context);
                r12.f45483V = new zea(r12, context);
                if (!r12.mo2804w0() && !r12.mo2799k0() && r12.f45438G == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", r12.f45581y1.getUserConfig().m6219e());
                    bundle.putInt("chatMode", 3);
                    uda udaVar = new uda(r12, context, r12.f45581y1.getParentLayout(), bundle);
                    r12.f45486W = udaVar;
                    long j3 = r12.f45539m1;
                    cs1 cs1Var = udaVar.f13503a;
                    cs1Var.f77365s4 = j3;
                    cs1Var.f77328pb = true;
                    udaVar.setClipToOutline(true);
                    udaVar.setOutlineProvider(new vda());
                }
                aea aeaVar = new aea(r12, context);
                r12.f45508d0 = aeaVar;
                if (r12.f45438G == 0) {
                    aeaVar.f1702e = arrayList;
                    aeaVar.f1701d = currentTabId != 7 ? null : chatFull2;
                }
                r12.f45516f0 = new wda(r12, context);
                r12.f45512e0 = new xq5(new xda(r12));
                r12.f45519g0 = new kfa(r12, context, false);
                r12.f45523h0 = new ica(r12, context);
                r12.f45526i0 = new kfa(r12, context, true);
                r12.f45456M = new bfa(r12, context);
                m16432o0 = r12.m16432o0();
                AbstractC1227e abstractC1227e2 = r12.f45581y1;
                if (!m16432o0) {
                    r12.f45496a0 = new jca(r12, context, abstractC1227e2, r12.f45539m1);
                } else if ((abstractC1227e2 instanceof ProfileActivity) && (thaVar = r12.f45444I) != null) {
                    wha m25749C = thaVar.m25749C(1592593678, s76.m24193L0(2131745619), null, null);
                    r12.f45467P1 = m25749C;
                    m25749C.m29547a(true, false);
                    m25749C.m29549c(false, false);
                }
                if ((r12.f45581y1 instanceof ProfileActivity) || r12.f45562t0 != null || r12.f45467P1 != null || r12.f45441H == null) {
                    r49Var = null;
                    i10 = 8;
                } else {
                    TextView textView = new TextView(context);
                    r12.f45562t0 = textView;
                    textView.setText(s76.m24193L0(2131745619).toUpperCase());
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    int i28 = gkb.f23147Di;
                    elb.m6694W(textView, i28, ckbVar2);
                    textView.setTextSize(1, 15.0f);
                    textView.setGravity(17);
                    r49Var = null;
                    elb.m6688Q(textView, gkb.m9599e0(gkb.m9639r1(0.15f, r12.m16410e0(i28)), 3), null, elb.m6681J(0.15f, i28), ckbVar2);
                    textView.setPadding(AbstractC1097nl.m16645M(19.0f), 0, AbstractC1097nl.m16645M(19.0f), 0);
                    r12.f45441H.addView(textView, ame.m1238e(-2, 56, 85));
                    textView.setOnClickListener(new oba(r12, (byte) 3));
                    i10 = 8;
                    textView.setVisibility(8);
                    textView.setAlpha(0.0f);
                    textView.setScaleX(0.4f);
                    textView.setScaleY(0.4f);
                }
                if (r12.f45581y1 instanceof ProfileActivity) {
                    r8 = pi0Var3;
                } else {
                    AbstractC1227e abstractC1227e3 = r12.f45581y1;
                    pi0 pi0Var4 = pi0Var3;
                    kca kcaVar = new kca(r12, abstractC1227e3, context, abstractC1227e3.getCurrentAccount(), ((ProfileActivity) r12.f45581y1).m20120a(), ckbVar2, pi0Var4);
                    ckbVar2 = ckbVar2;
                    r12.f45500b0 = kcaVar;
                    pi0 pi0Var5 = r12.f45518f2;
                    if (pi0Var5 != null) {
                        kcaVar.m26111k(pi0Var5, r12.f45521g2);
                    }
                    r12.m16372K1();
                    r12.f45504c0 = new nca(r12, context, r12.getStoriesController().m21398A(r12.f45539m1, true), new mca(r12, context, abstractC1227e, ckbVar2), ckbVar2);
                    r8 = pi0Var4;
                }
                r12.setWillNotDraw(false);
                i11 = 0;
                i12 = -1;
                i13 = 0;
                while (true) {
                    ieaVarArr = r12.f45542n0;
                    if (i13 < ieaVarArr.length) {
                        break;
                    }
                    if (i13 == 0 && (ieaVar = ieaVarArr[i13]) != null && (pcaVar = ieaVar.f29850x) != null) {
                        i12 = pcaVar.m3464K0();
                        if (i12 == r12.f45542n0[i13].f29850x.m26312A() - 1 || (r39Var = (r39) r12.f45542n0[i13].f29845h.m1556L(i12)) == null) {
                            i12 = -1;
                        } else {
                            i11 = r39Var.f33188a.getTop();
                        }
                    }
                    oca ocaVar = new oca(r12, context);
                    r12.addView(ocaVar, ame.m1237d(-1, -1.0f, 51, 0.0f, r12.mo16377M0(), 0.0f, 0.0f));
                    if (i13 == 1) {
                        ocaVar.setTranslationX(AbstractC1097nl.f46119q.x);
                    }
                    r12.f45542n0[i13] = ocaVar;
                    ocaVar.f29837O = ckbVar2;
                    pca pcaVar2 = new pca(r12, ocaVar);
                    ocaVar.f29850x = pcaVar2;
                    pcaVar2.f20262O = new qca(r12, ocaVar);
                    float f3 = f;
                    r12.f45542n0[i13].f29842d = new p73();
                    float f4 = f2;
                    int i29 = i13;
                    r12.f45542n0[i13].f29842d.m23308n(280L);
                    r12.f45542n0[i29].f29842d.m23309o(d03.f10810h);
                    iea ieaVar2 = r12.f45542n0[i29];
                    ieaVar2.f29842d.f42473m = false;
                    rca rcaVar = new rca(r12, context, ckbVar2, ocaVar, pcaVar2);
                    int i30 = i12;
                    ieaVar2.f29845h = rcaVar;
                    r12.f45542n0[i29].f29845h.setFastScrollEnabled(1);
                    r12.f45542n0[i29].f29845h.setScrollingTouchSlop(1);
                    r12.f45542n0[i29].f29845h.setPinnedSectionOffsetY(-AbstractC1097nl.m16645M(f3));
                    r12.f45542n0[i29].f29845h.setPadding(0, AbstractC1097nl.m16645M(f4), 0, 0);
                    r12.f45542n0[i29].f29845h.setItemAnimator(r49Var);
                    r12.f45542n0[i29].f29845h.setClipToPadding(false);
                    r12.f45542n0[i29].f29845h.setSectionsType(2);
                    r12.f45542n0[i29].f29845h.setLayoutManager(pcaVar2);
                    iea ieaVar3 = r12.f45542n0[i29];
                    ieaVar3.addView(ieaVar3.f29845h, ame.m1236c(-1.0f, -1));
                    r12.f45542n0[i29].f29846n = new hea(context);
                    iea ieaVar4 = r12.f45542n0[i29];
                    hea heaVar = ieaVar4.f29846n;
                    sca scaVar = new sca(r12);
                    ieaVar4.f29847r = scaVar;
                    heaVar.setLayoutManager(scaVar);
                    iea ieaVar5 = r12.f45542n0[i29];
                    ieaVar5.addView(ieaVar5.f29846n, ame.m1236c(-1.0f, -1));
                    r12.f45542n0[i29].f29846n.setVisibility(i10);
                    r12.f45542n0[i29].f29846n.m1576i(new uca(ocaVar));
                    r12.f45542n0[i29].f29845h.m1576i(new vca(r12, ocaVar));
                    int i31 = i11;
                    ckbVar2 = ckbVar;
                    r12.f45542n0[i29].f29845h.setOnItemClickListener(new ml1(r12, ocaVar, context, j, ckbVar2, (byte) 1));
                    r12.f45542n0[i29].f29845h.setOnScrollListener(new yca(r12, ocaVar, pcaVar2));
                    r12.f45542n0[i29].f29845h.setOnItemLongClickListener(new zca(r12, ocaVar));
                    if (i29 == 0 && i30 != -1) {
                        pcaVar2.mo3493g1(i30, i31);
                    }
                    iea ieaVar6 = r12.f45542n0[i29];
                    ieaVar6.f29851y = new ada(context, ieaVar6.f29845h);
                    r12.f45542n0[i29].f29851y.setVisibility(i10);
                    iea ieaVar7 = r12.f45542n0[i29];
                    ieaVar7.f29845h.m10097I0(ieaVar7.f29851y, ame.m1236c(-1.0f, -1));
                    r12.f45542n0[i29].f29848s = new bda(r12, context, ckbVar2, ocaVar);
                    bda bdaVar = r12.f45542n0[i29].f29848s;
                    bdaVar.f18471x = false;
                    bdaVar.setClipToOutline(true);
                    r12.f45542n0[i29].f29848s.setOutlineProvider(new cda());
                    if (i29 != 0) {
                        r12.f45542n0[i29].setVisibility(i10);
                    }
                    iea ieaVar8 = r12.f45542n0[i29];
                    ieaVar8.f29849w = new dda(r12, context, ieaVar8.f29848s, ckbVar2);
                    r12.f45542n0[i29].f29849w.m12284d(i10, false);
                    r12.f45542n0[i29].f29849w.setAnimateLayoutChange(true);
                    r12.f45542n0[i29].f29849w.f31768a.addOnLayoutChangeListener(new mh1(r12, (byte) 10));
                    iea ieaVar9 = r12.f45542n0[i29];
                    ieaVar9.addView(ieaVar9.f29849w, ame.m1236c(-1.0f, -1));
                    r12.f45542n0[i29].f29849w.setOnTouchListener(new ww1((byte) 25));
                    r12.f45542n0[i29].f29849w.mo12285e(true, false);
                    r12.f45542n0[i29].f29849w.f31771d.setText(s76.m24195M0(2131747846, "NoResult"));
                    r12.f45542n0[i29].f29849w.f31773f.setVisibility(i10);
                    r12.f45542n0[i29].f29849w.f31772e.setText(s76.m24193L0(2131745480));
                    r12.f45542n0[i29].f29849w.f31773f.setVisibility(i10);
                    iea ieaVar10 = r12.f45542n0[i29];
                    ieaVar10.f29849w.addView(ieaVar10.f29848s, ame.m1237d(-1, -1.0f, zk7.f90513C1, 12.0f, 60.0f, 12.0f, 12.0f));
                    iea ieaVar11 = r12.f45542n0[i29];
                    ieaVar11.f29845h.setEmptyView(ieaVar11.f29849w);
                    r12.f45542n0[i29].f29845h.m10131w1(0, true);
                    iea ieaVar12 = r12.f45542n0[i29];
                    ieaVar12.f29827E = new ds6(ieaVar12.f29845h, ieaVar12.f29850x);
                    int i32 = i29 + 1;
                    f = f3;
                    f2 = f4;
                    i12 = i30;
                    r49Var = null;
                    i13 = i32;
                    i11 = i31;
                }
                ncaVar = r12.f45504c0;
                if (ncaVar != null) {
                    r12.addView(ncaVar, ame.m1237d(-1, 42.0f, 48, 0.0f, 48.0f, 0.0f, 0.0f));
                }
                ai1 ai1Var = new ai1(context);
                r12.f45460N0 = ai1Var;
                ai1Var.m1006f0((int) (System.currentTimeMillis() / 1000), false, false);
                ai1Var.setAlpha(0.0f);
                int i33 = gkb.f23987nd;
                int i34 = gkb.f23701be;
                ai1Var.f1999T0 = i33;
                ai1Var.f2002U0 = i34;
                ai1Var.setTranslationY(-AbstractC1097nl.m16645M(48.0f));
                r12.addView(ai1Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 52.0f, 0.0f, 0.0f));
                for (iea ieaVar13 : r12.f45542n0) {
                    ?? fastScroll = ieaVar13.f29845h.getFastScroll();
                    if (fastScroll != 0) {
                        fastScroll.m17197a(r8, r12.f45444I != null ? pod.m21974l(ckbVar2) : pod.m21976n(ckbVar2));
                    }
                }
                if (r12.mo2794I()) {
                    ti0 m21974l = r12.f45444I != null ? pod.m21974l(ckbVar2) : pod.m21976n(ckbVar2);
                    ?? jf3Var = new jf3(context);
                    r12.f45475S0 = jf3Var;
                    int m16645M = AbstractC1097nl.m16645M(11.0f);
                    int i35 = f45421B2;
                    jf3Var.setPadding(m16645M, i35, AbstractC1097nl.m16645M(11.0f), i35);
                    ni0 m21853b = r8.m21853b(jf3Var, m21974l);
                    m21853b.m16504s(AbstractC1097nl.m16645M(24.0f));
                    m21853b.m16503r(AbstractC1097nl.m16645M(7.0f));
                    jf3Var.setBlurredBackground(m21853b);
                    FrameLayout frameLayout = new FrameLayout(context);
                    r12.f45478T0 = frameLayout;
                    jf3Var.addView(frameLayout);
                    jf3Var.m27647j(frameLayout, true, false);
                    jf3Var.setOnAnimatedHeightChangedListener(new nba(r12, (byte) 1));
                    fda fdaVar = new fda(r12, context, abstractC1227e, this, ckbVar2);
                    r12.f45481U0 = fdaVar;
                    frameLayout.addView(fdaVar);
                    jf3Var.setCallFragmentContextView(fdaVar);
                    r12.addView(jf3Var, ame.m1237d(-1, -2.0f, 48, -5.0f, 0.0f, -5.0f, 0.0f));
                    fdaVar.setDelegate(new pba(r12));
                    ni0 m21853b2 = r8.m21853b(r12.f45454L0, m21974l);
                    bi8.m2827p(m21853b2, AbstractC1097nl.m16645M(18.0f), 6.666f);
                    r12.f45454L0.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f));
                    r12.f45454L0.setClipToPadding(false);
                    r12.f45454L0.setBackground(null);
                    r12.f45454L0.setBlurredBackground(m21853b2);
                    r12.f45454L0.setOpen(false);
                    r12.addView(r12.f45454L0, ame.m1237d(-2, 50.0f, 49, -0.6659999f, 0.0f, -0.6659999f, 0.0f));
                    Context context2 = r12.getContext();
                    AbstractC1227e abstractC1227e4 = r12.f45581y1;
                    ?? gdaVar3 = new gda(r12, context2, abstractC1227e4, abstractC1227e4.getCurrentAccount(), r12.mo2799k0() ? 0L : r12.f45539m1, ckbVar);
                    ?? r13 = r12;
                    r13.f45457M0 = gdaVar3;
                    gdaVar3.m5945d(r8, m21974l);
                    gdaVar3.setShown(0.0f);
                    r13.addView(gdaVar3, ame.m1237d(-1, 38.0f, 51, 0.0f, 4.0f, 0.0f, 0.0f));
                    if (r13.f45444I == null) {
                        ni0 m21853b3 = r8.m21853b(r13.f45433E0, m21974l);
                        bi8.m2827p(m21853b3, AbstractC1097nl.m16645M(18.0f), 6.666f);
                        r13.f45433E0.setBackground(m21853b3);
                        z = false;
                        r13.f45433E0.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                        r13.addView(r13.f45433E0, ame.m1238e(-1, 50, 51));
                    } else {
                        z = false;
                    }
                    r13.m16433p();
                    r1 = r13;
                    r4 = z;
                } else {
                    r4 = 0;
                    r1 = r12;
                }
                r1.mo11895S1(r4);
                r1.m16356E1(r4);
                r1.m16348C(r4, r4);
                if (r1.f45497a1[r4] >= 0) {
                    r1.m16371K0(r4);
                }
                ncaVar2 = r1.f45504c0;
                if (ncaVar2 != null || i3 <= 0) {
                }
                ncaVar2.setInitialTabId(i3);
                return;
            }
            profileTab = chatFull2.main_tab;
        }
        i5 = 1;
        if (i2 != 14) {
        }
        r12.f45501b1 = i2;
        r12.mo2798X0(i2);
        r12.f45520g1 = chatFull2;
        r12.f45524h1 = userFull;
        if (chatFull2 != null) {
        }
        r12.f45539m1 = j;
        i6 = 0;
        while (true) {
            cfaVarArr = r12.f45573w1;
            if (i6 < cfaVarArr.length) {
            }
            i6++;
        }
        r12.f45581y1 = abstractC1227e;
        r12.f45441H = abstractC1227e.getActionBar();
        r12.f45444I = abstractC1227e.getSimpleActionBar();
        r12.f45549p1[0] = r12.mo16409d1() > 0 ? gba.f22019o1 : r12.mo16409d1();
        r12.f45549p1[1] = r12.mo16409d1() > 0 ? gba.f22022p1 : r12.mo16409d1();
        zk7 notificationCenter2 = abstractC1227e.getNotificationCenter();
        notificationCenter2.getClass();
        ivc ivcVar2 = new ivc(notificationCenter2, (vk7) r12);
        ivcVar2.m12172b(zk7.f90651W);
        ivcVar2.m12172b(zk7.f90805u);
        ivcVar2.m12172b(1);
        ivcVar2.m12172b(zk7.f90553I);
        ivcVar2.m12172b(zk7.f90719g2);
        ivcVar2.m12172b(zk7.f90725h2);
        ivcVar2.m12172b(zk7.f90731i2);
        ivcVar2.m12172b(zk7.f90517C5);
        ivcVar2.m12172b(zk7.f90503A5);
        ivcVar2.m12172b(zk7.f90726h3);
        ivcVar2.m12172b(zk7.f90732i3);
        ivcVar2.m12172b(zk7.f90777q);
        ivcVar2.m12172b(zk7.f90564J3);
        ivcVar2.m12172b(zk7.f90683a4);
        ivcVar2.m12172b(zk7.f90718g1);
        r12.f45452K1 = ivcVar2;
        while (i7 < 10) {
        }
        r12.f45484V0 = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        r12.f45491Y0 = false;
        r12.f45493Z0 = null;
        gdaVar = r12.f45457M0;
        if (gdaVar != null) {
        }
        r12.f45489X0 = false;
        Drawable drawable2 = context.getResources().getDrawable(R.drawable.photos_header_shadow);
        r12.f45426B0 = drawable2;
        elb.m6722w(r12, drawable2, gkb.f23694b7, ckbVar2, PorterDuff.Mode.MULTIPLY);
        jda jdaVar3 = r12.f45454L0;
        if (jdaVar3 == null) {
        }
        jda jdaVar22 = new jda(r12, context, r12.f45446I1);
        i8 = r12.f45501b1;
        if (i8 != -1) {
        }
        jdaVar22.f52021c0 = (short) 320;
        int i232 = gkb.f24160ui;
        int i242 = gkb.f24136ti;
        jdaVar22.f52005M = i232;
        jdaVar22.f52006N = i242;
        jdaVar22.updateColors();
        jdaVar22.setUseMinimalWidth(true);
        jdaVar22.setDelegate(new lda(r12));
        r12.f45454L0 = jdaVar22;
        while (i9 >= 0) {
        }
        r12.f45509d1 = 0;
        r12.f45469Q0.clear();
        yeaVar = r12.f45480U;
        if (yeaVar != null) {
        }
        if (!(r12 instanceof db5)) {
        }
        imageView = new ImageView(context);
        r12.f45565u0 = imageView;
        imageView.setContentDescription(s76.m24195M0(2131754834, "AccDescrMoreOptions"));
        imageView.setTranslationY(AbstractC1097nl.m16645M(10.0f));
        imageView.setVisibility(4);
        f = 2.0f;
        if (r12.f45444I == null) {
            r12.f45441H.addView(imageView, ame.m1238e(48, 56, 85));
            kz8 kz8Var2 = new kz8(context);
            r12.f45568v0 = kz8Var2;
            kz8Var2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            kz8Var2.m14530e(R.raw.options_to_search, 24, 24);
            kz8Var2.getAnimatedDrawable().f28466G *= 2.0f;
            kz8Var2.getAnimatedDrawable().f28509h = true;
            elb.m6717r(kz8Var2, gkb.f24246y8, ckbVar2, PorterDuff.Mode.SRC_IN);
            kz8Var2.setVisibility(8);
            r12.f45441H.addView(kz8Var2, ame.m1238e(48, 56, 85));
        }
        imageView.setOnClickListener(new oba(r12, (byte) 0));
        aiaVar = r12.f45447J;
        if (aiaVar != null) {
        }
        c1491r7 = r12.f45551q0;
        if (c1491r7 != null) {
            EditTextBoldCursor searchField2 = c1491r7.getSearchField();
            int i252 = gkb.f23207G6;
            elb.m6694W(searchField2, i252, ckbVar2);
            elb.m6674C(searchField2, gkb.f23244Hj, ckbVar2);
            elb.m6720u(searchField2, i252, ckbVar2);
        }
        r12.f45424A0 = (byte) 0;
        ?? linearLayout2 = new LinearLayout(context);
        r12.f45433E0 = linearLayout2;
        linearLayout2.setAlpha(0.0f);
        linearLayout2.setClickable(true);
        linearLayout2.setVisibility(4);
        ImageView imageView22 = new ImageView(context);
        r12.f45436F0 = imageView22;
        imageView22.setScaleType(ImageView.ScaleType.CENTER);
        ta0 ta0Var2 = new ta0(true);
        r12.f45439G0 = ta0Var2;
        imageView22.setImageDrawable(ta0Var2);
        int i262 = gkb.f24246y8;
        ta0Var2.m25623a(r12.m16410e0(i262));
        int i272 = gkb.f24270z8;
        elb.m6688Q(imageView22, gkb.m9599e0(r12.m16410e0(i272), 1), null, elb.m6683L(i272), ckbVar2);
        imageView22.setContentDescription(s76.m24195M0(2131751999, "Close"));
        f2 = 54.0f;
        linearLayout2.addView(imageView22, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(54.0f), -1));
        r12.f45469Q0.add(imageView22);
        imageView22.setOnClickListener(new oba(r12, (byte) 2));
        NumberTextView numberTextView2 = new NumberTextView(context);
        r12.f45430D0 = numberTextView2;
        numberTextView2.setTextSize(18);
        numberTextView2.setTypeface(AbstractC1097nl.m16785o());
        numberTextView2.setTextColor(r12.m16410e0(i262));
        linearLayout2.addView(numberTextView2, ame.m1246m(1.0f, 0, -1, 18, 0, 0));
        r12.f45469Q0.add(numberTextView2);
        if (!ib3.m11586B(r12.f45539m1)) {
        }
        r12.f45545o0 = r12.m16360G(context, 101, R.drawable.msg_delete, s76.m24195M0(2131751556, "Delete"));
        r12.f45450K = new tda(r12, context);
        r12.f45453L = new hfa(r12, context);
        r12.f45459N = new afa(r12, context, 1);
        r12.f45462O = new afa(r12, context, 2);
        r12.f45465P = new afa(r12, context, 4);
        r12.f45468Q = new wea(r12, context, r12.f45581y1.getCurrentAccount(), r12.f45581y1.getResourceProvider());
        r12.f45471R = new dea(r12, context);
        r12.f45529j0 = new jea(r12, context, 1);
        r12.f45532k0 = new jea(r12, context, 4);
        r12.f45535l0 = new jea(r12, context, 3);
        r12.f45538m0 = new gea(r12, context);
        r12.f45474S = new bea(r12, context);
        r12.f45477T = new zda(r12, context);
        r12.f45480U = new yea(r12, context);
        r12.f45483V = new zea(r12, context);
        if (!r12.mo2804w0()) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", r12.f45581y1.getUserConfig().m6219e());
            bundle2.putInt("chatMode", 3);
            uda udaVar2 = new uda(r12, context, r12.f45581y1.getParentLayout(), bundle2);
            r12.f45486W = udaVar2;
            long j32 = r12.f45539m1;
            cs1 cs1Var2 = udaVar2.f13503a;
            cs1Var2.f77365s4 = j32;
            cs1Var2.f77328pb = true;
            udaVar2.setClipToOutline(true);
            udaVar2.setOutlineProvider(new vda());
        }
        aea aeaVar2 = new aea(r12, context);
        r12.f45508d0 = aeaVar2;
        if (r12.f45438G == 0) {
        }
        r12.f45516f0 = new wda(r12, context);
        r12.f45512e0 = new xq5(new xda(r12));
        r12.f45519g0 = new kfa(r12, context, false);
        r12.f45523h0 = new ica(r12, context);
        r12.f45526i0 = new kfa(r12, context, true);
        r12.f45456M = new bfa(r12, context);
        m16432o0 = r12.m16432o0();
        AbstractC1227e abstractC1227e22 = r12.f45581y1;
        if (!m16432o0) {
        }
        if (r12.f45581y1 instanceof ProfileActivity) {
        }
        r49Var = null;
        i10 = 8;
        if (r12.f45581y1 instanceof ProfileActivity) {
        }
        r12.setWillNotDraw(false);
        i11 = 0;
        i12 = -1;
        i13 = 0;
        while (true) {
            ieaVarArr = r12.f45542n0;
            if (i13 < ieaVarArr.length) {
            }
            iea ieaVar82 = r12.f45542n0[i29];
            ieaVar82.f29849w = new dda(r12, context, ieaVar82.f29848s, ckbVar2);
            r12.f45542n0[i29].f29849w.m12284d(i10, false);
            r12.f45542n0[i29].f29849w.setAnimateLayoutChange(true);
            r12.f45542n0[i29].f29849w.f31768a.addOnLayoutChangeListener(new mh1(r12, (byte) 10));
            iea ieaVar92 = r12.f45542n0[i29];
            ieaVar92.addView(ieaVar92.f29849w, ame.m1236c(-1.0f, -1));
            r12.f45542n0[i29].f29849w.setOnTouchListener(new ww1((byte) 25));
            r12.f45542n0[i29].f29849w.mo12285e(true, false);
            r12.f45542n0[i29].f29849w.f31771d.setText(s76.m24195M0(2131747846, "NoResult"));
            r12.f45542n0[i29].f29849w.f31773f.setVisibility(i10);
            r12.f45542n0[i29].f29849w.f31772e.setText(s76.m24193L0(2131745480));
            r12.f45542n0[i29].f29849w.f31773f.setVisibility(i10);
            iea ieaVar102 = r12.f45542n0[i29];
            ieaVar102.f29849w.addView(ieaVar102.f29848s, ame.m1237d(-1, -1.0f, zk7.f90513C1, 12.0f, 60.0f, 12.0f, 12.0f));
            iea ieaVar112 = r12.f45542n0[i29];
            ieaVar112.f29845h.setEmptyView(ieaVar112.f29849w);
            r12.f45542n0[i29].f29845h.m10131w1(0, true);
            iea ieaVar122 = r12.f45542n0[i29];
            ieaVar122.f29827E = new ds6(ieaVar122.f29845h, ieaVar122.f29850x);
            int i322 = i29 + 1;
            f = f3;
            f2 = f4;
            i12 = i30;
            r49Var = null;
            i13 = i322;
            i11 = i31;
        }
        ncaVar = r12.f45504c0;
        if (ncaVar != null) {
        }
        ai1 ai1Var2 = new ai1(context);
        r12.f45460N0 = ai1Var2;
        ai1Var2.m1006f0((int) (System.currentTimeMillis() / 1000), false, false);
        ai1Var2.setAlpha(0.0f);
        int i332 = gkb.f23987nd;
        int i342 = gkb.f23701be;
        ai1Var2.f1999T0 = i332;
        ai1Var2.f2002U0 = i342;
        ai1Var2.setTranslationY(-AbstractC1097nl.m16645M(48.0f));
        r12.addView(ai1Var2, ame.m1237d(-2, -2.0f, 49, 0.0f, 52.0f, 0.0f, 0.0f));
        while (r4 < r2) {
        }
        if (r12.mo2794I()) {
        }
        r1.mo11895S1(r4);
        r1.m16356E1(r4);
        r1.m16348C(r4, r4);
        if (r1.f45497a1[r4] >= 0) {
        }
        ncaVar2 = r1.f45504c0;
        if (ncaVar2 != null) {
        }
    }

    /* renamed from: H */
    public static C1057mi m16329H(int i, long j, ckb ckbVar, Context context) {
        C1057mi c1057mi = new C1057mi(context, ckbVar);
        ImageView imageView = (ImageView) c1057mi.f42391d;
        TextView textView = (TextView) c1057mi.f42390c;
        if (i == 0) {
            if (ib3.m11586B(j)) {
                textView.setText(s76.m24195M0(2131747875, null));
                return c1057mi;
            }
            textView.setText(s76.m24195M0(2131747877, null));
            return c1057mi;
        }
        if (i == 1) {
            if (ib3.m11586B(j)) {
                textView.setText(s76.m24195M0(2131747836, null));
                return c1057mi;
            }
            textView.setText(s76.m24195M0(2131747837, null));
            return c1057mi;
        }
        if (i == 2) {
            if (ib3.m11586B(j)) {
                textView.setText(s76.m24195M0(2131747831, null));
                return c1057mi;
            }
            textView.setText(s76.m24195M0(2131747832, null));
            return c1057mi;
        }
        if (i == 3) {
            if (ib3.m11586B(j)) {
                textView.setText(s76.m24195M0(2131747833, null));
                return c1057mi;
            }
            textView.setText(s76.m24195M0(2131747834, null));
            return c1057mi;
        }
        if (i == 4) {
            if (ib3.m11586B(j)) {
                textView.setText(s76.m24195M0(2131747838, null));
                return c1057mi;
            }
            textView.setText(s76.m24195M0(2131747839, null));
            return c1057mi;
        }
        if (i == 5) {
            if (ib3.m11586B(j)) {
                textView.setText(s76.m24195M0(2131747835, null));
                return c1057mi;
            }
            textView.setText(s76.m24195M0(2131747887, null));
            return c1057mi;
        }
        if (i == 6) {
            imageView.setImageDrawable(null);
            textView.setText(s76.m24195M0(2131747885, null));
            return c1057mi;
        }
        if (i == 7) {
            imageView.setImageDrawable(null);
            textView.setText("");
        }
        return c1057mi;
    }

    /* renamed from: S */
    public static int m16330S(View view) {
        if (view instanceof rfa) {
            return ((rfa) view).getMessageId();
        }
        if (view instanceof hba) {
            return ((hba) view).getMessage().m29052f1();
        }
        if (view instanceof dba) {
            return ((dba) view).getMessage().m29052f1();
        }
        return 0;
    }

    /* renamed from: a0 */
    public static TLRPC.ProfileTab m16332a0(int i, boolean z) {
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

    /* renamed from: b0 */
    public static int m16334b0(TLRPC.ProfileTab profileTab) {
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
        if (ha2.m10357b0(this.f45581y1.getCurrentAccount(), this.f45539m1)) {
            return this.f45438G;
        }
        return 0L;
    }

    private kfa getReorderingAlbumAdapter() {
        return m16452y1(m16449x1(getClosestTab())).f42215c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public p2b getStoriesController() {
        return d97.m5125s1(this.f45581y1.getCurrentAccount()).m5225O1();
    }

    /* renamed from: m0 */
    public static boolean m16338m0(int i) {
        return i == 8 || i == 9 || m16341x0(i);
    }

    /* renamed from: o1 */
    public static void m16339o1(int i, View view) {
        if (view == null || !(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.topMargin != i) {
            marginLayoutParams.topMargin = i;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    /* renamed from: q1 */
    public static void m16340q1(iea ieaVar, cfa[] cfaVarArr, boolean z) {
        rv9 rv9Var;
        if (!z) {
            if (ieaVar.f29829G == null || (rv9Var = ieaVar.f29830H) == null) {
                return;
            }
            AbstractC1097nl.m16800r(rv9Var);
            ieaVar.f29830H.run();
            ieaVar.f29830H = null;
            ieaVar.f29829G = null;
            return;
        }
        if (gba.f22025q1 <= 0 || ieaVar.f29829G != null || ieaVar.f29831I || ieaVar.f29845h.getFastScroll() == null || !ieaVar.f29845h.getFastScroll().f47688b0 || ieaVar.f29845h.getFastScroll().getVisibility() != 0 || cfaVarArr[0].m4039e() < 50) {
            return;
        }
        int i = gba.f22025q1;
        int i2 = i - 1;
        if (i != i2) {
            gba.f22025q1 = i2;
            AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("fastScrollHintCount", gba.f22025q1).apply();
        }
        ieaVar.f29831I = true;
        Context context = ieaVar.getContext();
        to8 to8Var = new to8(context, (byte) 8);
        TextView textView = new TextView(context);
        xf4.m30590u(14.0f, 2131745081, 1, textView, null);
        textView.setMaxLines(3);
        int i3 = gkb.f23823gg;
        elb.m6694W(textView, i3, null);
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int i4 = gkb.f23847hg;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9656x0(null, i4, false));
        alb m6683L = elb.m6683L(i4);
        to8Var.setBackground(m9590b0);
        elb.m6709j(to8Var, m9590b0, m6683L, null, null);
        to8Var.addView(textView, ame.m1237d(-2, -2.0f, 16, 46.0f, 8.0f, 8.0f, 8.0f));
        lba lbaVar = new lba(context);
        lbaVar.f38987a = new Random();
        Paint paint = new Paint(1);
        lbaVar.f38988b = paint;
        Paint paint2 = new Paint(1);
        lbaVar.f38989c = paint2;
        lbaVar.f38992f = 1.0f;
        lbaVar.f38993h = 0.0f;
        paint.setColor(fk2.m7638o(gkb.m9656x0(null, i3, false), 76));
        paint2.setColor(gkb.m9656x0(null, i3, false));
        Paint paint3 = new Paint();
        lbaVar.f38990d = paint3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, AbstractC1097nl.m16645M(4.0f), 0.0f, 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint3.setXfermode(new PorterDuffXfermode(mode));
        Paint paint4 = new Paint();
        lbaVar.f38991e = paint4;
        paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(4.0f), new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        paint4.setXfermode(new PorterDuffXfermode(mode));
        to8Var.addView(lbaVar, ame.m1237d(29, 32.0f, 0, 8.0f, 8.0f, 8.0f, 8.0f));
        ieaVar.f29829G = to8Var;
        ieaVar.addView(to8Var, ame.m1236c(-2.0f, -2));
        ieaVar.f29829G.setAlpha(0.0f);
        ieaVar.f29829G.setScaleX(0.8f);
        ieaVar.f29829G.setScaleY(0.8f);
        ieaVar.f29829G.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
        ieaVar.invalidate();
        rv9 rv9Var2 = new rv9((Object) ieaVar, (Object) to8Var, (byte) 15);
        ieaVar.f29830H = rv9Var2;
        AbstractC1097nl.m16744f3(rv9Var2, 4000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setHeaderEnabled(boolean z) {
        tha thaVar = this.f45444I;
        if (thaVar != null) {
            thaVar.setEnabled(z);
        } else {
            this.f45441H.setEnabled(z);
        }
    }

    private void setPageOverscan(hea heaVar) {
        if (!this.f45525h2 || heaVar == null) {
            return;
        }
        heaVar.f26825k3 = true;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) heaVar.getLayoutParams();
        if (marginLayoutParams != null) {
            int i = marginLayoutParams.topMargin;
            int i2 = -this.f45531j2;
            if (i == i2 && marginLayoutParams.bottomMargin == (-this.f45534k2)) {
                return;
            }
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = -this.f45534k2;
            heaVar.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReorderSaveShown(boolean z) {
        byte b = 1;
        wha whaVar = this.f45467P1;
        if (whaVar != null) {
            whaVar.m29549c(z, true);
            return;
        }
        TextView textView = this.f45562t0;
        if (textView == null) {
            return;
        }
        textView.setVisibility(0);
        textView.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.4f).scaleY(z ? 1.0f : 0.4f).withEndAction(new yba(this, z, b)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSearchItemVisibility(int i) {
        C1491r7 c1491r7 = this.f45551q0;
        if (c1491r7 == null) {
            return;
        }
        if (this.f45444I != null) {
            m16348C(true, true);
        } else {
            c1491r7.setVisibility(i);
        }
    }

    /* renamed from: x0 */
    public static boolean m16341x0(int i) {
        return (i & (-65536)) == 65536;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0249  */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    /* JADX WARN: Type inference failed for: r4v23, types: [android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView, rca] */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16342A(iea ieaVar, h49 h49Var, c16 c16Var) {
        boolean z;
        int i;
        int i2;
        boolean[] zArr;
        j59 m1556L;
        boolean z2;
        w07 w07Var;
        ?? r4;
        i2b i2bVar;
        if (this.f45556r1 || this.f45464O1 != null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (h49Var.getFastScroll() == null || !h49Var.getFastScroll().f47705n || currentTimeMillis - ieaVar.f29839a >= 300) {
            ieaVar.f29839a = currentTimeMillis;
            if (this.f45491Y0 && this.f45489X0 && ieaVar.f29828F != 11) {
                return;
            }
            int i3 = 7;
            if (ieaVar.f29828F != 7) {
                int m3464K0 = c16Var.m3464K0();
                int abs = m3464K0 == -1 ? 0 : Math.abs(c16Var.m3466M0() - m3464K0) + 1;
                int mo408b = h49Var.getAdapter() == null ? 0 : h49Var.getAdapter().mo408b();
                int i4 = ieaVar.f29828F;
                byte b = 8;
                int[] iArr = this.f45549p1;
                cfa[] cfaVarArr = this.f45573w1;
                if (i4 == 0 || i4 == 1 || i4 == 2 || i4 == 4) {
                    mo408b = cfaVarArr[i4].m4038d() + cfaVarArr[i4].f8270a.size();
                    cfa cfaVar = cfaVarArr[i4];
                    z = false;
                    if (cfaVar.f8277h && cfaVar.f8274e.size() > 2 && ieaVar.f29828F == 0 && cfaVarArr[i4].f8270a.size() != 0) {
                        float f = i4 == 0 ? iArr[0] : 1;
                        int measuredHeight = (int) ((h49Var.getMeasuredHeight() / (h49Var.getMeasuredWidth() / f)) * f * 1.5f);
                        if (measuredHeight < 100) {
                            measuredHeight = 100;
                        }
                        if (measuredHeight < ((nea) cfaVarArr[i4].f8274e.get(1)).f45372b) {
                            measuredHeight = ((nea) cfaVarArr[i4].f8274e.get(1)).f45372b;
                        }
                        if ((m3464K0 > mo408b && m3464K0 - mo408b > measuredHeight) || ((i = m3464K0 + abs) < cfaVarArr[i4].f8282m && cfaVarArr[0].f8282m - i > measuredHeight)) {
                            uq8 uq8Var = new uq8(this, i4, h49Var, b);
                            this.f45464O1 = uq8Var;
                            AbstractC1097nl.m16739e3(uq8Var);
                            return;
                        }
                    }
                } else {
                    z = false;
                }
                int i5 = ieaVar.f29828F;
                if (i5 != 7) {
                    boolean m16338m0 = m16338m0(i5);
                    int i6 = ieaVar.f29828F;
                    if (m16338m0) {
                        kfa m16344A1 = m16344A1(i6);
                        if (m16344A1 == null || (i2bVar = m16344A1.f36727s) == null || m3464K0 + abs <= i2bVar.mo3578i() - iArr[1]) {
                            return;
                        }
                        m16344A1.m14037Q();
                        return;
                    }
                    int i7 = 6;
                    if (i6 == 6) {
                        if (abs > 0) {
                            bea beaVar = this.f45474S;
                            boolean z3 = beaVar.f5596h;
                            ArrayList arrayList = beaVar.f5593d;
                            if (z3 || beaVar.f5594e || arrayList.isEmpty() || m3464K0 + abs < mo408b - 5) {
                                return;
                            }
                            beaVar.m2687E(((TLRPC.Chat) AbstractC1442pw.m22206i(1, arrayList)).f50260id);
                            return;
                        }
                        return;
                    }
                    AbstractC1227e abstractC1227e = this.f45581y1;
                    if (i6 == 11) {
                        ?? r2 = z;
                        int i8 = -1;
                        while (true) {
                            int childCount = ieaVar.f29845h.getChildCount();
                            r4 = ieaVar.f29845h;
                            if (r2 >= childCount) {
                                break;
                            }
                            View childAt = r4.getChildAt(r2);
                            ieaVar.f29845h.getClass();
                            i8 = Math.max(RecyclerView.m1530S(childAt), i8);
                            r2++;
                        }
                        m49 adapter = r4.getAdapter();
                        zea zeaVar = this.f45483V;
                        int i9 = i8 + 1;
                        if (adapter != zeaVar) {
                            if (i9 >= abstractC1227e.getMessagesController().m5166F1().f3286i.size()) {
                                abstractC1227e.getMessagesController().m5166F1().m1725g(z);
                                return;
                            }
                            return;
                        } else {
                            if (i9 < zeaVar.f90001h.size() + zeaVar.f89999e.size() || zeaVar.f90004s || zeaVar.f90003r) {
                                return;
                            }
                            zeaVar.f90003r = true;
                            zeaVar.m32298F();
                            return;
                        }
                    }
                    if (i6 == 10 || i6 == 12 || i6 == 13 || i6 == 14) {
                        return;
                    }
                    int i10 = i6 == 0 ? 3 : i6 == 5 ? 10 : 6;
                    int i11 = i6 == 15 ? 8 : i6;
                    if (abs + m3464K0 > mo408b - i10 || cfaVarArr[i11].f8284o) {
                        cfa cfaVar2 = cfaVarArr[i11];
                        if (!cfaVar2.f8276g) {
                            if (i6 == 0) {
                                byte b2 = cfaVarArr[0].f8286q;
                                if (b2 != 1) {
                                    if (b2 != 2) {
                                        i2 = 0;
                                        zArr = cfaVar2.f8278i;
                                        if (zArr[0]) {
                                            cfaVar2.f8276g = true;
                                            abstractC1227e.getMediaDataController().m10920Q0(this.f45539m1, 50, cfaVarArr[i11].f8279j[0], 0, i2, this.f45438G, 1, abstractC1227e.getClassGuid(), cfaVarArr[i11].f8285p, null, null);
                                        } else if (this.f45517f1 != 0 && !zArr[1]) {
                                            cfaVar2.f8276g = true;
                                            abstractC1227e.getMediaDataController().m10920Q0(this.f45517f1, 50, cfaVarArr[i11].f8279j[1], 0, i2, this.f45438G, 1, abstractC1227e.getClassGuid(), cfaVarArr[i11].f8285p, null, null);
                                        }
                                    }
                                    i2 = i3;
                                    zArr = cfaVar2.f8278i;
                                    if (zArr[0]) {
                                    }
                                }
                                i2 = i7;
                                zArr = cfaVar2.f8278i;
                                if (zArr[0]) {
                                }
                            } else {
                                i7 = 2;
                                if (i6 == 1) {
                                    i2 = 1;
                                } else {
                                    if (i6 != 2) {
                                        i3 = 4;
                                        if (i6 != 4) {
                                            i2 = i6 == 5 ? 5 : i6 == 15 ? 8 : 3;
                                        }
                                        i2 = i3;
                                    }
                                    i2 = i7;
                                }
                                zArr = cfaVar2.f8278i;
                                if (zArr[0]) {
                                }
                            }
                        }
                    }
                    int i12 = cfaVarArr[i11].f8282m;
                    if (i11 == 0) {
                        i12 = this.f45450K.mo10529L(0);
                    }
                    if (m3464K0 - i12 < i10 + 1) {
                        cfa cfaVar3 = cfaVarArr[i11];
                        if (!cfaVar3.f8276g && !cfaVar3.f8281l && !cfaVar3.f8284o) {
                            m16374L0(ieaVar.f29828F);
                        }
                    }
                    iea ieaVar2 = this.f45542n0[0];
                    if (ieaVar2.f29845h == h49Var) {
                        int i13 = ieaVar2.f29828F;
                        if ((i13 != 0 && i13 != 5) || m3464K0 == -1 || (m1556L = h49Var.m1556L(m3464K0)) == null) {
                            return;
                        }
                        int i14 = m1556L.f33193f;
                        if (i14 == 0 || i14 == 12) {
                            View view = m1556L.f33188a;
                            boolean z4 = view instanceof sfa;
                            ai1 ai1Var = this.f45460N0;
                            if (!z4) {
                                if (view instanceof fu2) {
                                    ai1Var.m1006f0(((fu2) view).getDate(), false, true);
                                    return;
                                }
                                return;
                            }
                            sfa sfaVar = (sfa) view;
                            if (sfaVar.f66515e <= 0) {
                                w07Var = null;
                                z2 = false;
                            } else {
                                z2 = false;
                                w07Var = sfaVar.f66512b[0];
                            }
                            if (w07Var != null) {
                                ai1Var.m1006f0(w07Var.f78764k.date, z2, true);
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: A0 */
    public final /* synthetic */ void m16343A0(String str) {
        getStoriesController().m21450q(this.f45539m1, str, new gca(this, (byte) 0));
    }

    /* renamed from: A1 */
    public final kfa m16344A1(int i) {
        mfa m16455z1;
        if (i == 8) {
            return this.f45516f0;
        }
        if (i == 9) {
            return this.f45523h0;
        }
        if (!m16341x0(i) || (m16455z1 = m16455z1(i)) == null) {
            return null;
        }
        return m16455z1.f42215c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00eb, code lost:
    
        if (r5 == 0.0f) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16345B(MotionEvent motionEvent) {
        float max;
        jca jcaVar;
        float f;
        float f2;
        iea[] ieaVarArr = this.f45542n0;
        int i = ieaVarArr[0].f29828F;
        if (i == 13 && (jcaVar = this.f45496a0) != null) {
            View currentView = jcaVar.f30628n.getCurrentView();
            if (currentView instanceof eo0) {
                eo0 eo0Var = (eo0) currentView;
                zn0 zn0Var = eo0Var.f16036w;
                wn0 wn0Var = eo0Var.f16031f;
                if (eo0Var.f16025a != null && eo0Var.getParent() != null) {
                    if (!eo0Var.f16027b || eo0Var.f16013L) {
                        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                            if (eo0Var.f16014M && !eo0Var.f16013L && motionEvent.getPointerCount() == 2) {
                                eo0Var.f16018Q = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                eo0Var.f16019R = 1.0f;
                                eo0Var.f16016O = motionEvent.getPointerId(0);
                                eo0Var.f16017P = motionEvent.getPointerId(1);
                                wn0Var.m10099N0(false);
                                wn0Var.cancelLongPress();
                                wn0Var.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                                View view = (View) eo0Var.getParent();
                                eo0Var.f16023V = (int) ((((int) ((motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f)) - view.getX()) - eo0Var.getX());
                                int y = (int) ((((int) ((motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f)) - view.getY()) - eo0Var.getY());
                                int i2 = eo0Var.f16023V;
                                Rect rect = eo0Var.f16024W;
                                eo0Var.f16021T = -1;
                                int top = y - wn0Var.getTop();
                                for (int i3 = 0; i3 < wn0Var.getChildCount(); i3++) {
                                    View childAt = wn0Var.getChildAt(i3);
                                    childAt.getHitRect(rect);
                                    if (rect.contains(i2, top)) {
                                        eo0Var.f16021T = RecyclerView.m1531T(childAt);
                                        eo0Var.f16022U = childAt.getTop();
                                    }
                                }
                                eo0Var.f16015N = true;
                            }
                            if (motionEvent.getActionMasked() == 0) {
                                if ((motionEvent.getY() - ((View) eo0Var.getParent()).getY()) - eo0Var.getY() > 0.0f) {
                                    eo0Var.f16014M = true;
                                }
                            }
                        } else if (motionEvent.getActionMasked() == 2 && (eo0Var.f16013L || eo0Var.f16015N)) {
                            int i4 = -1;
                            int i5 = -1;
                            for (int i6 = 0; i6 < motionEvent.getPointerCount(); i6++) {
                                if (eo0Var.f16016O == motionEvent.getPointerId(i6)) {
                                    i4 = i6;
                                }
                                if (eo0Var.f16017P == motionEvent.getPointerId(i6)) {
                                    i5 = i6;
                                }
                            }
                            if (i4 == -1 || i5 == -1) {
                                eo0Var.f16014M = false;
                                eo0Var.f16015N = false;
                                eo0Var.f16013L = false;
                                eo0Var.m6779a();
                                return false;
                            }
                            float hypot = ((float) Math.hypot(motionEvent.getX(i5) - motionEvent.getX(i4), motionEvent.getY(i5) - motionEvent.getY(i4))) / eo0Var.f16018Q;
                            eo0Var.f16019R = hypot;
                            if (!eo0Var.f16013L && (hypot > 1.01f || hypot < 0.99f)) {
                                eo0Var.f16013L = true;
                                boolean z = hypot > 1.0f;
                                eo0Var.f16020S = z;
                                eo0Var.m6780b(z);
                            }
                            if (eo0Var.f16013L) {
                                boolean z2 = eo0Var.f16020S;
                                float f3 = eo0Var.f16019R;
                                if (z2) {
                                    if (f3 >= 1.0f) {
                                        f = xf4.m30592w(2.0f, f3, 1.0f, 1.0f);
                                        f2 = Math.max(0.0f, Math.min(1.0f, f));
                                        eo0Var.f16028c = f2;
                                    }
                                    eo0Var.f16028c = 0.0f;
                                    f2 = 0.0f;
                                } else {
                                    if (f3 <= 1.0f) {
                                        f = (1.0f - f3) / 0.5f;
                                        f2 = Math.max(0.0f, Math.min(1.0f, f));
                                        eo0Var.f16028c = f2;
                                    }
                                    eo0Var.f16028c = 0.0f;
                                    f2 = 0.0f;
                                }
                                if (f2 == 1.0f) {
                                    int i7 = eo0Var.f16030e;
                                    int ceil = (((int) Math.ceil(eo0Var.f16021T / eo0Var.f16030e)) * i7) + ((int) ((eo0Var.f16026a0.f33772H.f45429C1 / (wn0Var.getMeasuredWidth() - ((int) (wn0Var.getMeasuredWidth() / eo0Var.f16030e)))) * (i7 - 1)));
                                    if (ceil >= zn0Var.mo408b()) {
                                        ceil = zn0Var.mo408b() - 1;
                                    }
                                    eo0Var.f16021T = ceil;
                                }
                                eo0Var.m6779a();
                                if (eo0Var.f16028c == 0.0f) {
                                    eo0Var.f16020S = !eo0Var.f16020S;
                                }
                                eo0Var.m6780b(eo0Var.f16020S);
                                eo0Var.f16018Q = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                wn0Var.invalidate();
                            }
                        } else if ((motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((eo0Var.f16016O == motionEvent.getPointerId(0) && eo0Var.f16017P == motionEvent.getPointerId(1)) || (eo0Var.f16016O == motionEvent.getPointerId(1) && eo0Var.f16017P == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) && eo0Var.f16013L) {
                            eo0Var.f16015N = false;
                            eo0Var.f16014M = false;
                            eo0Var.f16013L = false;
                            eo0Var.m6779a();
                        }
                        return eo0Var.f16013L;
                    }
                    return true;
                }
            }
            return false;
        }
        if ((i == 0 || m16338m0(i)) && getParent() != null) {
            if (!this.f45556r1 || this.f45495a) {
                if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                    if (this.f45499b && !this.f45495a && motionEvent.getPointerCount() == 2) {
                        this.f45522h = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                        this.f45541n = 1.0f;
                        this.f45511e = motionEvent.getPointerId(0);
                        this.f45515f = motionEvent.getPointerId(1);
                        ieaVarArr[0].f29845h.m10099N0(false);
                        ieaVarArr[0].f29845h.cancelLongPress();
                        ieaVarArr[0].f29845h.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                        View view2 = (View) getParent();
                        this.f45575x = (int) (((((int) ((motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f)) - view2.getX()) - getX()) - ieaVarArr[0].getX());
                        int y2 = (int) (((((int) ((motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f)) - view2.getY()) - getY()) - ieaVarArr[0].getY());
                        int i8 = this.f45575x;
                        this.f45558s = -1;
                        int top2 = y2 - ieaVarArr[0].f29845h.getTop();
                        if (getY() != 0.0f && this.f45435F) {
                            top2 = 0;
                        }
                        for (int i9 = 0; i9 < ieaVarArr[0].f29845h.getChildCount(); i9++) {
                            View childAt2 = ieaVarArr[0].f29845h.getChildAt(i9);
                            Rect rect2 = this.f45579y;
                            childAt2.getHitRect(rect2);
                            if (rect2.contains(i8, top2)) {
                                ieaVarArr[0].f29845h.getClass();
                                this.f45558s = RecyclerView.m1531T(childAt2);
                                this.f45571w = childAt2.getTop();
                            }
                        }
                        if (this.f45440G1.mo1029Y() && this.f45558s == -1) {
                            this.f45558s = (int) (((this.f45549p1[m16338m0(ieaVarArr[0].f29828F) ? 1 : 0] - 1) * Math.min(1.0f, Math.max(i8 / ieaVarArr[0].f29845h.getMeasuredWidth(), 0.0f))) + ieaVarArr[0].f29850x.m3464K0());
                            this.f45571w = 0;
                        }
                        this.f45503c = true;
                    }
                    if (motionEvent.getActionMasked() == 0) {
                        if (((motionEvent.getY() - ((View) getParent()).getY()) - getY()) - ieaVarArr[0].getY() > this.f45528i2) {
                            this.f45499b = true;
                        }
                    }
                } else if (motionEvent.getActionMasked() == 2 && (this.f45495a || this.f45503c)) {
                    int i10 = -1;
                    int i11 = -1;
                    for (int i12 = 0; i12 < motionEvent.getPointerCount(); i12++) {
                        if (this.f45511e == motionEvent.getPointerId(i12)) {
                            i10 = i12;
                        }
                        if (this.f45515f == motionEvent.getPointerId(i12)) {
                            i11 = i12;
                        }
                    }
                    if (i10 == -1 || i11 == -1) {
                        this.f45499b = false;
                        this.f45503c = false;
                        this.f45495a = false;
                        m16381O();
                        return false;
                    }
                    float hypot2 = ((float) Math.hypot(motionEvent.getX(i11) - motionEvent.getX(i10), motionEvent.getY(i11) - motionEvent.getY(i10))) / this.f45522h;
                    this.f45541n = hypot2;
                    if (!this.f45495a && (hypot2 > 1.01f || hypot2 < 0.99f)) {
                        this.f45495a = true;
                        boolean z3 = hypot2 > 1.0f;
                        this.f45554r = z3;
                        m16443t1(z3);
                    }
                    if (this.f45495a) {
                        boolean z4 = this.f45554r;
                        float f4 = this.f45541n;
                        if (!z4 ? f4 <= 1.0f : f4 >= 1.0f) {
                            max = Math.max(0.0f, Math.min(1.0f, z4 ? xf4.m30592w(2.0f, f4, 1.0f, 1.0f) : (1.0f - f4) / 0.5f));
                            this.f45552q1 = max;
                        } else {
                            this.f45552q1 = 0.0f;
                            max = 0.0f;
                        }
                        if (max == 1.0f || max == 0.0f) {
                            m49 m16344A1 = m16338m0(this.f45560s1) ? m16344A1(this.f45560s1) : this.f45450K;
                            if (this.f45552q1 == 1.0f) {
                                int i13 = this.f45563t1;
                                int ceil2 = (((int) Math.ceil(this.f45558s / this.f45563t1)) * i13) + ((int) ((this.f45429C1 / (ieaVarArr[0].f29845h.getMeasuredWidth() - ((int) (ieaVarArr[0].f29845h.getMeasuredWidth() / this.f45563t1)))) * (i13 - 1)));
                                if (ceil2 >= m16344A1.mo408b()) {
                                    ceil2 = m16344A1.mo408b() - 1;
                                }
                                this.f45558s = ceil2;
                            }
                            m16381O();
                            if (this.f45552q1 == 0.0f) {
                                this.f45554r = !this.f45554r;
                            }
                            m16443t1(this.f45554r);
                            this.f45522h = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                        }
                        ieaVarArr[0].f29845h.invalidate();
                        iea ieaVar = ieaVarArr[0];
                        if (ieaVar.f29829G != null) {
                            ieaVar.invalidate();
                        }
                    }
                } else if ((motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((this.f45511e == motionEvent.getPointerId(0) && this.f45515f == motionEvent.getPointerId(1)) || (this.f45511e == motionEvent.getPointerId(1) && this.f45515f == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) && this.f45495a) {
                    this.f45503c = false;
                    this.f45499b = false;
                    this.f45495a = false;
                    m16381O();
                }
                return this.f45495a;
            }
            return true;
        }
        return false;
    }

    /* renamed from: B0 */
    public final void m16346B0(TL_stories.StoryItem storyItem, j2b j2bVar) {
        getStoriesController().m21423b(j2bVar.f32974a, this.f45539m1, storyItem);
        AbstractC1097nl.m16744f3(new rv9((Object) this, (Object) j2bVar, (byte) 17), 100L);
    }

    /* renamed from: B1 */
    public final kfa m16347B1(int i) {
        mfa m16455z1;
        if (i == 8) {
            return this.f45519g0;
        }
        if (i == 9) {
            return this.f45526i0;
        }
        if (!m16341x0(i) || (m16455z1 = m16455z1(i)) == null) {
            return null;
        }
        return m16455z1.f42216d;
    }

    /* renamed from: C */
    public final void m16348C(boolean z, boolean z2) {
        if (this.f45444I != null) {
            int closestTab = getClosestTab();
            boolean z3 = false;
            boolean z4 = this.f45570v2 && !m16439s0();
            C1491r7 c1491r7 = this.f45551q0;
            if (c1491r7 != null) {
                ((aia) c1491r7).m1058Y(z4 && mo2803s() && (m16442t0(closestTab) || (closestTab == 11 && mo2799k0())), z);
            }
            aia aiaVar = this.f45447J;
            if (aiaVar != null) {
                if (z4 && mo2803s() && !mo2801n0() && m16418h0(closestTab)) {
                    z3 = true;
                }
                aiaVar.m1058Y(z3, z2);
            }
        }
    }

    /* renamed from: C0 */
    public final /* synthetic */ void m16349C0(TL_stories.StoryItem storyItem, String str) {
        getStoriesController().m21450q(this.f45539m1, str, new lp9(this, storyItem, (byte) 6));
    }

    /* renamed from: C1 */
    public final int m16350C1(m49 m49Var) {
        if (m49Var == this.f45516f0) {
            return 8;
        }
        if (m49Var == this.f45523h0) {
            return 9;
        }
        for (mfa mfaVar : this.f45557r2.values()) {
            if (mfaVar.f42215c == m49Var) {
                return mfaVar.f42213a;
            }
        }
        return -1;
    }

    /* renamed from: D */
    public final void m16351D() {
        float abs;
        float measuredWidth;
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[0];
        if (ieaVar == null || ieaVarArr[1] == null) {
            return;
        }
        float f = 0.0f;
        nca ncaVar = this.f45504c0;
        if (ncaVar != null) {
            char c = (!m16338m0(ieaVar.f29828F) || ieaVarArr[0].f29828F == 9) ? (char) 0 : (char) 1;
            if (c == (ieaVarArr[1].getVisibility() == 0 ? (!m16338m0(ieaVarArr[1].f29828F) || ieaVarArr[1].f29828F == 9) ? (char) 0 : (char) 1 : c)) {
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
                    rca rcaVar = ieaVarArr[i].f29845h;
                    View childAt = rcaVar.getChildCount() == 0 ? null : rcaVar.getChildAt(0);
                    f2 += Utilities.m18157l(1.0f - (ieaVarArr[i].getTranslationX() / ieaVarArr[i].getMeasuredWidth())) * ((childAt == null ? -1 : RecyclerView.m1530S(childAt)) == 0 ? childAt.getY() - rcaVar.getPaddingTop() : rcaVar.getChildCount() == 0 ? 0.0f : -AbstractC1097nl.m16645M(48.0f));
                }
            }
            float m18157l = Utilities.m18157l(1.0f - ((-f2) / AbstractC1097nl.m16655O(48.0f)));
            float m16687U1 = AbstractC1097nl.m16687U1(0.9f, 1.0f, m18157l);
            ncaVar.setAlpha(m18157l);
            ncaVar.setScaleX(m16687U1);
            ncaVar.setScaleY(m16687U1);
            ncaVar.setTranslationY(this.f45470Q1 + f2);
            f = abs;
        }
        jf3 jf3Var = this.f45475S0;
        if (jf3Var != null) {
            jf3Var.setTranslationY(this.f45470Q1);
        }
        if (this.f45498a2 != f) {
            this.f45498a2 = f;
            invalidate();
        }
    }

    /* renamed from: D0 */
    public final void m16352D0(HashSet hashSet, TL_stories.StoryItem storyItem, rq5 rq5Var, j2b j2bVar) {
        String m24215a0;
        boolean contains = hashSet.contains(Integer.valueOf(j2bVar.f32974a));
        long j = this.f45539m1;
        if (contains) {
            getStoriesController().m21423b(j2bVar.f32974a, j, storyItem);
            m24215a0 = s76.m24215a0(null, null, 2131744263, j2bVar.f32975b);
        } else {
            p2b storiesController = getStoriesController();
            int i = j2bVar.f32974a;
            storiesController.getClass();
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(storyItem);
            storiesController.m21429e0(i, j, arrayList);
            m24215a0 = s76.m24215a0(null, null, 2131744023, j2bVar.f32975b);
        }
        a01.m10b0(this.f45581y1).m31Q(R.raw.contact_check, 36, AbstractC1097nl.m16688U2(m24215a0)).mo22340j();
        rq5Var.m23814v();
    }

    /* renamed from: D1 */
    public final int m16353D1(m49 m49Var) {
        if (m49Var == this.f45519g0) {
            return 8;
        }
        if (m49Var == this.f45526i0) {
            return 9;
        }
        for (mfa mfaVar : this.f45557r2.values()) {
            if (mfaVar.f42216d == m49Var) {
                return mfaVar.f42213a;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16354E() {
        AnimatorSet animatorSet;
        if (!this.f45530j1) {
            return false;
        }
        boolean z = this.f45536l1;
        iea[] ieaVarArr = this.f45542n0;
        if (!z) {
            if (Math.abs(ieaVarArr[1].getTranslationX()) < 1.0f) {
                ieaVarArr[0].setTranslationX(r0.getMeasuredWidth() * (this.f45533k1 ? -1 : 1));
                ieaVarArr[1].setTranslationX(0.0f);
                animatorSet = this.f45527i1;
                if (animatorSet != null) {
                }
                this.f45530j1 = false;
            }
            mo2798X0(getTabProgress());
            return this.f45530j1;
        }
        if (Math.abs(ieaVarArr[0].getTranslationX()) < 1.0f) {
            ieaVarArr[0].setTranslationX(0.0f);
            ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() * (this.f45533k1 ? 1 : -1));
            animatorSet = this.f45527i1;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f45527i1 = null;
            }
            this.f45530j1 = false;
        }
        mo2798X0(getTabProgress());
        return this.f45530j1;
    }

    /* renamed from: E0 */
    public final /* synthetic */ void m16355E0(int i, TL_stories.StoryItem storyItem) {
        getStoriesController().m21423b(i, this.f45539m1, storyItem);
    }

    /* renamed from: E1 */
    public final void m16356E1(boolean z) {
        iea[] ieaVarArr;
        iea[] ieaVarArr2;
        C1491r7 c1491r7;
        b59 b59Var;
        boolean z2;
        boolean z3;
        boolean z4;
        b59 b59Var2;
        int i;
        byte b;
        int i2;
        boolean z5;
        b59 b59Var3;
        int i3;
        int i4;
        boolean z6;
        b59 b59Var4;
        kca kcaVar = this.f45500b0;
        if (kcaVar != null) {
            kcaVar.m26110j();
        }
        int i5 = 0;
        while (true) {
            ieaVarArr = this.f45542n0;
            if (i5 >= ieaVarArr.length) {
                break;
            }
            ieaVarArr[i5].f29845h.mo1552G0();
            i5++;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ieaVarArr[z ? 1 : 0].getLayoutParams();
        layoutParams.topMargin = AbstractC1097nl.m16645M(mo16377M0());
        layoutParams.rightMargin = 0;
        layoutParams.leftMargin = 0;
        m49 adapter = ieaVarArr[z ? 1 : 0].f29845h.getAdapter();
        m49 m49Var = this.f45516f0;
        xq5 xq5Var = this.f45512e0;
        if (adapter == m49Var) {
            xq5Var.m30938h(null);
        }
        boolean z7 = this.f45491Y0;
        tha thaVar = this.f45444I;
        cea ceaVar = this.f45440G1;
        C1223a c1223a = this.f45441H;
        wea weaVar = this.f45468Q;
        C1491r7 c1491r72 = this.f45551q0;
        int i6 = 100;
        if (z7 && this.f45489X0) {
            iea ieaVar = ieaVarArr[z ? 1 : 0];
            if (ieaVar.f29844f == null) {
                ieaVar.f29844f = new b59();
            }
            iea ieaVar2 = ieaVarArr[z ? 1 : 0];
            b59 b59Var5 = ieaVar2.f29844f;
            zea zeaVar = this.f45483V;
            gea geaVar = this.f45538m0;
            jea jeaVar = this.f45532k0;
            jea jeaVar2 = this.f45535l0;
            jea jeaVar3 = this.f45529j0;
            if (z) {
                int i7 = ieaVar2.f29828F;
                if (i7 != 0) {
                    b59Var4 = b59Var5;
                    if (i7 != 2 && i7 != 5 && i7 != 6 && (i7 != 7 || ceaVar.mo1029Y())) {
                        String obj = c1491r72 != null ? c1491r72.getSearchField().getText().toString() : "";
                        int i8 = ieaVarArr[z ? 1 : 0].f29828F;
                        if (i8 == 1) {
                            if (jeaVar3 != null) {
                                jeaVar3.m13211G(obj, false);
                                if (adapter != jeaVar3) {
                                    m16419h1(adapter);
                                    ieaVarArr[z ? 1 : 0].f29845h.setAdapter(jeaVar3);
                                }
                            }
                        } else if (i8 == 3) {
                            if (jeaVar2 != null) {
                                jeaVar2.m13211G(obj, false);
                                if (adapter != jeaVar2) {
                                    m16419h1(adapter);
                                    ieaVarArr[z ? 1 : 0].f29845h.setAdapter(jeaVar2);
                                }
                            }
                        } else if (i8 == 4) {
                            if (jeaVar != null) {
                                jeaVar.m13211G(obj, false);
                                if (adapter != jeaVar) {
                                    m16419h1(adapter);
                                    ieaVarArr[z ? 1 : 0].f29845h.setAdapter(jeaVar);
                                }
                            }
                        } else if (i8 == 7) {
                            if (geaVar != null) {
                                geaVar.m8952F(obj, false);
                                if (adapter != geaVar) {
                                    m16419h1(adapter);
                                    ieaVarArr[z ? 1 : 0].f29845h.setAdapter(geaVar);
                                }
                            }
                        } else if (i8 == 11) {
                            if (zeaVar != null) {
                                zeaVar.m32297E(this.f45493Z0, obj);
                                if (adapter != zeaVar) {
                                    m16419h1(adapter);
                                    ieaVarArr[z ? 1 : 0].f29845h.setAdapter(zeaVar);
                                }
                            }
                        } else if (i8 == 15 && weaVar != null && adapter != weaVar) {
                            m16419h1(adapter);
                            rca rcaVar = ieaVarArr[z ? 1 : 0].f29845h;
                            weaVar.f80372r = rcaVar;
                            rcaVar.setAdapter(weaVar);
                        }
                    }
                }
                this.f45491Y0 = false;
                gda gdaVar = this.f45457M0;
                if (gdaVar != null) {
                    gdaVar.m5948g(false);
                }
                this.f45489X0 = false;
                m16356E1(true);
                return;
            }
            b59Var4 = b59Var5;
            if (ieaVar2.f29845h != null) {
                int i9 = ieaVar2.f29828F;
                if (i9 == 1) {
                    if (adapter != jeaVar3) {
                        m16419h1(adapter);
                        ieaVarArr[z ? 1 : 0].f29845h.setAdapter(jeaVar3);
                    }
                    jeaVar3.mo2207f();
                } else if (i9 == 3) {
                    if (adapter != jeaVar2) {
                        m16419h1(adapter);
                        ieaVarArr[z ? 1 : 0].f29845h.setAdapter(jeaVar2);
                    }
                    jeaVar2.mo2207f();
                } else if (i9 == 4) {
                    if (adapter != jeaVar) {
                        m16419h1(adapter);
                        ieaVarArr[z ? 1 : 0].f29845h.setAdapter(jeaVar);
                    }
                    jeaVar.mo2207f();
                } else if (i9 == 7) {
                    if (adapter != geaVar) {
                        m16419h1(adapter);
                        ieaVarArr[z ? 1 : 0].f29845h.setAdapter(geaVar);
                    }
                    geaVar.mo2207f();
                } else if (i9 == 11) {
                    if (adapter != zeaVar) {
                        m16419h1(adapter);
                        ieaVarArr[z ? 1 : 0].f29845h.setAdapter(zeaVar);
                    }
                    zeaVar.mo2207f();
                }
            }
            ieaVarArr2 = ieaVarArr;
            c1491r7 = c1491r72;
            b59Var3 = b59Var4;
            b = 4;
            z4 = false;
            z5 = false;
            i2 = 8;
        } else {
            iea ieaVar3 = ieaVarArr[z ? 1 : 0];
            if (ieaVar3.f29843e == null) {
                ieaVar3.f29843e = new b59();
            }
            iea ieaVar4 = ieaVarArr[z ? 1 : 0];
            b59 b59Var6 = ieaVar4.f29843e;
            ieaVar4.f29845h.setPinnedHeaderShadowDrawable(null);
            int i10 = ieaVarArr[z ? 1 : 0].f29828F;
            if (i10 == 8 || m16341x0(i10)) {
                layoutParams.topMargin = AbstractC1097nl.m16645M(mo16377M0());
            }
            rca rcaVar2 = ieaVarArr[z ? 1 : 0].f29845h;
            int paddingLeft = rcaVar2.getPaddingLeft();
            iea ieaVar5 = ieaVarArr[z ? 1 : 0];
            ieaVarArr2 = ieaVarArr;
            rca rcaVar3 = ieaVar5.f29845h;
            int m16397V = m16397V(ieaVar5.f29828F);
            rcaVar3.f26823i3 = m16397V;
            int paddingRight = ieaVarArr2[z ? 1 : 0].f29845h.getPaddingRight();
            rca rcaVar4 = ieaVarArr2[z ? 1 : 0].f29845h;
            int m16395U = m16395U(mo2804w0());
            rcaVar4.f26824j3 = m16395U;
            rcaVar2.setPadding(paddingLeft, m16397V, paddingRight, m16395U);
            int i11 = ieaVarArr2[z ? 1 : 0].f29828F;
            int[] iArr = this.f45549p1;
            m49 m49Var2 = this.f45459N;
            bea beaVar = this.f45474S;
            yea yeaVar = this.f45480U;
            View view = this.f45496a0;
            uda udaVar = this.f45486W;
            c1491r7 = c1491r72;
            cfa[] cfaVarArr = this.f45573w1;
            if (i11 == 0) {
                m49 m49Var3 = this.f45450K;
                if (adapter != m49Var3) {
                    m16419h1(adapter);
                    ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var3);
                }
                int i12 = -AbstractC1097nl.m16645M(1.0f);
                layoutParams.rightMargin = i12;
                layoutParams.leftMargin = i12;
                cfa cfaVar = cfaVarArr[0];
                boolean z8 = cfaVar.f8277h && !cfaVar.f8274e.isEmpty();
                i6 = iArr[0];
                ieaVarArr2[z ? 1 : 0].f29845h.setPinnedHeaderShadowDrawable(this.f45426B0);
                b59Var = cfaVarArr[0].f8293x;
                z4 = z8;
                z2 = false;
            } else {
                if (i11 == 1) {
                    cfa cfaVar2 = cfaVarArr[1];
                    z3 = cfaVar2.f8277h && !cfaVar2.f8274e.isEmpty();
                    if (adapter != m49Var2) {
                        m16419h1(adapter);
                        ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var2);
                    }
                } else if (i11 == 2) {
                    cfa cfaVar3 = cfaVarArr[2];
                    z3 = cfaVar3.f8277h && !cfaVar3.f8274e.isEmpty();
                    m49 m49Var4 = this.f45462O;
                    if (adapter != m49Var4) {
                        m16419h1(adapter);
                        ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var4);
                    }
                } else {
                    if (i11 == 3) {
                        m49 m49Var5 = this.f45456M;
                        if (adapter != m49Var5) {
                            m16419h1(adapter);
                            ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var5);
                        }
                    } else if (i11 == 4) {
                        cfa cfaVar4 = cfaVarArr[4];
                        z3 = cfaVar4.f8277h && !cfaVar4.f8274e.isEmpty();
                        m49 m49Var6 = this.f45465P;
                        if (adapter != m49Var6) {
                            m16419h1(adapter);
                            ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var6);
                        }
                    } else {
                        if (i11 == 5) {
                            m49 m49Var7 = this.f45471R;
                            if (adapter != m49Var7) {
                                m16419h1(adapter);
                                ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var7);
                            }
                        } else if (i11 == 15) {
                            if (adapter != weaVar) {
                                m16419h1(adapter);
                                rca rcaVar5 = ieaVarArr2[z ? 1 : 0].f29845h;
                                weaVar.f80372r = rcaVar5;
                                rcaVar5.setAdapter(weaVar);
                            }
                        } else if (i11 == 6) {
                            if (adapter != beaVar) {
                                m16419h1(adapter);
                                ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(beaVar);
                            }
                        } else if (i11 == 7) {
                            m49 m49Var8 = this.f45508d0;
                            if (adapter != m49Var8) {
                                m16419h1(adapter);
                                ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var8);
                            }
                        } else if (m16338m0(i11)) {
                            m49 m16344A1 = m16344A1(ieaVarArr2[z ? 1 : 0].f29828F);
                            if (adapter != m16344A1) {
                                m16419h1(adapter);
                                ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m16344A1);
                                ieaVarArr2[z ? 1 : 0].f29845h.getClass();
                            }
                            iea ieaVar6 = ieaVarArr2[z ? 1 : 0];
                            if (ieaVar6.f29828F != 9) {
                                xq5Var.m30938h(ieaVar6.f29845h);
                            }
                            i6 = iArr[1];
                        } else {
                            int i13 = ieaVarArr2[z ? 1 : 0].f29828F;
                            if (i13 == 10) {
                                m49 m49Var9 = this.f45477T;
                                if (adapter != m49Var9) {
                                    m16419h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(m49Var9);
                                }
                            } else if (i13 == 11) {
                                if (adapter != yeaVar) {
                                    m16419h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(yeaVar);
                                    xq5 xq5Var2 = yeaVar.f86934w;
                                    rca rcaVar6 = ieaVarArr2[z ? 1 : 0].f29845h;
                                    yeaVar.f86933s = rcaVar6;
                                    xq5Var2.m30938h(rcaVar6);
                                }
                                b59Var = yeaVar.f86932r;
                                z2 = true;
                                z4 = false;
                            } else if (i13 == 12) {
                                if (adapter != null) {
                                    m16419h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(null);
                                }
                                if (udaVar.getParent() != ieaVarArr2[z ? 1 : 0]) {
                                    AbstractC1097nl.m16603D2(udaVar);
                                    ieaVarArr2[z ? 1 : 0].addView(udaVar, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 56.0f, 0.0f, 0.0f));
                                    m16339o1(AbstractC1097nl.m16645M(56.0f) + this.f45528i2, udaVar);
                                }
                            } else if (i13 == 13) {
                                if (adapter != null) {
                                    m16419h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(null);
                                }
                                if (view != null && view.getParent() != ieaVarArr2[z ? 1 : 0]) {
                                    AbstractC1097nl.m16603D2(view);
                                    ieaVarArr2[z ? 1 : 0].addView(view);
                                    m16339o1(this.f45528i2, view);
                                }
                            } else if (i13 == 14) {
                                if (adapter != null) {
                                    m16419h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].f29845h.setAdapter(null);
                                }
                                if (kcaVar != null && kcaVar.getParent() != ieaVarArr2[z ? 1 : 0]) {
                                    AbstractC1097nl.m16603D2(kcaVar);
                                    ieaVarArr2[z ? 1 : 0].addView(kcaVar);
                                    ieaVarArr2[z ? 1 : 0].f29849w.setVisibility(4);
                                }
                            }
                        }
                        b59Var = b59Var6;
                        z2 = false;
                        z4 = false;
                    }
                    b59Var = b59Var6;
                    z2 = true;
                    z4 = false;
                }
                z4 = z3;
                b59Var = b59Var6;
                z2 = true;
            }
            m16380N1(ieaVarArr2[z ? 1 : 0]);
            if (z2) {
                ieaVarArr2[z ? 1 : 0].f29845h.setSections(false);
                b59Var2 = b59Var;
            } else {
                rca rcaVar7 = ieaVarArr2[z ? 1 : 0].f29845h;
                rcaVar7.getClass();
                b59Var2 = b59Var;
                elb.m6711l(rcaVar7, 20, gkb.f23861i6, rcaVar7.f25944o2);
                rcaVar7.f25899U2 = false;
                rcaVar7.f25873I2 = null;
                rcaVar7.f25875J2 = null;
                rcaVar7.f25881M2 = 0.0f;
                rcaVar7.f25883N2 = null;
                rcaVar7.f25885O2 = null;
                rcaVar7.f25877K2 = null;
                t39 t39Var = rcaVar7.f25871H2;
                if (t39Var != null) {
                    rcaVar7.m1598t0(t39Var);
                    rcaVar7.f25871H2 = null;
                }
                fh0 fh0Var = rcaVar7.f25893S2;
                if (fh0Var != null) {
                    rcaVar7.m1598t0(fh0Var);
                    rcaVar7.f25893S2 = null;
                }
            }
            m16378M1(ieaVarArr2[z ? 1 : 0]);
            iea ieaVar7 = ieaVarArr2[z ? 1 : 0];
            int i14 = ieaVar7.f29828F;
            rca rcaVar8 = ieaVar7.f29845h;
            if (i14 == 11) {
                rcaVar8.setItemAnimator(ieaVar7.f29842d);
            } else {
                rcaVar8.setItemAnimator(null);
                if (yeaVar != null && ieaVarArr2[z ? 1 : 0].f29845h == yeaVar.f86933s) {
                    xq5 xq5Var3 = yeaVar.f86934w;
                    yeaVar.f86933s = null;
                    xq5Var3.m30938h(null);
                }
            }
            if (udaVar != null && ieaVarArr2[z ? 1 : 0].f29828F != 12 && udaVar.getParent() == ieaVarArr2[z ? 1 : 0]) {
                udaVar.f13503a.onRemoveFromParent();
                ieaVarArr2[z ? 1 : 0].removeView(udaVar);
            }
            if (view != null && ieaVarArr2[z ? 1 : 0].f29828F != 13) {
                ViewParent parent = view.getParent();
                iea ieaVar8 = ieaVarArr2[z ? 1 : 0];
                if (parent == ieaVar8) {
                    ieaVar8.removeView(view);
                }
            }
            if (kcaVar != null && ieaVarArr2[z ? 1 : 0].f29828F != 14) {
                ViewParent parent2 = kcaVar.getParent();
                iea ieaVar9 = ieaVarArr2[z ? 1 : 0];
                if (parent2 == ieaVar9) {
                    ieaVar9.removeView(kcaVar);
                }
            }
            int i15 = ieaVarArr2[z ? 1 : 0].f29828F;
            if (i15 != 0 && i15 != 11 && !m16338m0(i15) && (i3 = ieaVarArr2[z ? 1 : 0].f29828F) != 2 && i3 != 5 && i3 != 6 && ((i3 != 7 || ceaVar.mo1029Y()) && (i4 = ieaVarArr2[z ? 1 : 0].f29828F) != 10 && i4 != 13 && i4 != 14)) {
                if (z) {
                    if (c1491r7 != null && c1491r7.getVisibility() == 4) {
                        if (!(thaVar != null ? thaVar.f70372N : c1223a.f50740o0)) {
                            if (mo2803s()) {
                                this.f45424A0 = (byte) 1;
                                setSearchItemVisibility(0);
                            } else {
                                setSearchItemVisibility(mo2804w0() ? 8 : 4);
                            }
                            float f = z ? 1.0f : 0.0f;
                            this.f45555r0 = m16399X(f);
                            m16385P1(1.0f - f);
                            z6 = false;
                        }
                    }
                    z6 = false;
                    this.f45424A0 = (byte) 0;
                    this.f45555r0 = 1.0f;
                } else {
                    z6 = false;
                    if (c1491r7 != null && c1491r7.getVisibility() == 4) {
                        if (mo2803s()) {
                            this.f45424A0 = (byte) 0;
                            this.f45555r0 = 1.0f;
                            setSearchItemVisibility(0);
                        } else {
                            setSearchItemVisibility(mo2804w0() ? 8 : 4);
                            this.f45555r0 = 0.0f;
                        }
                    }
                }
                m16375L1(z6);
            } else if (z) {
                this.f45424A0 = (byte) 2;
            } else {
                this.f45424A0 = (byte) 0;
                if (c1491r7 != null) {
                    setSearchItemVisibility((mo2804w0() || this.f45491Y0) ? 8 : 4);
                }
            }
            int i16 = ieaVarArr2[z ? 1 : 0].f29828F;
            if (i16 == 6) {
                if (!beaVar.f5594e && !beaVar.f5596h && beaVar.f5593d.isEmpty()) {
                    beaVar.m2687E(0L);
                }
            } else if (i16 != 7) {
                if (m16338m0(i16)) {
                    kfa m16344A12 = m16344A1(ieaVarArr2[z ? 1 : 0].f29828F);
                    if (m16344A12 != null) {
                        i2b i2bVar = m16344A12.f36727s;
                        m16344A12.m14037Q();
                        ieaVarArr2[z ? 1 : 0].f29849w.mo12285e(i2bVar != null && (i2bVar.mo3580k() || (m16413f0() && i2bVar.mo3576g() > 0)), z);
                        z4 = (i2bVar == null || i2bVar.mo3576g() <= 0 || mo5479u0()) ? false : true;
                    }
                } else {
                    int i17 = ieaVarArr2[z ? 1 : 0].f29828F;
                    if (i17 != 10 && i17 != 11 && i17 != 12 && i17 != 13 && i17 != 14) {
                        if (i17 == 15) {
                            i17 = 8;
                        }
                        cfa cfaVar5 = cfaVarArr[i17];
                        if (!cfaVar5.f8276g && !cfaVar5.f8278i[0] && cfaVar5.f8270a.isEmpty()) {
                            cfaVarArr[i17].f8276g = true;
                            m49Var2.mo2207f();
                            if (i17 == 0) {
                                byte b2 = cfaVarArr[0].f8286q;
                                if (b2 == 1) {
                                    i = 6;
                                } else if (b2 == 2) {
                                    i = 7;
                                }
                                AbstractC1227e abstractC1227e = this.f45581y1;
                                abstractC1227e.getMediaDataController().m10920Q0(this.f45539m1, 50, 0, 0, i, this.f45438G, 1, abstractC1227e.getClassGuid(), cfaVarArr[i].f8285p, null, null);
                            }
                            i = i17;
                            AbstractC1227e abstractC1227e2 = this.f45581y1;
                            abstractC1227e2.getMediaDataController().m10920Q0(this.f45539m1, 50, 0, 0, i, this.f45438G, 1, abstractC1227e2.getClassGuid(), cfaVarArr[i].f8285p, null, null);
                        }
                    }
                }
            }
            int i18 = ieaVarArr2[z ? 1 : 0].f29828F;
            if (i18 == 8 || m16341x0(i18)) {
                b = 4;
                iea ieaVar10 = ieaVarArr2[z ? 1 : 0];
                dda ddaVar = ieaVar10.f29849w;
                boolean m16341x0 = m16341x0(ieaVar10.f29828F);
                int m16449x1 = m16449x1(ieaVarArr2[z ? 1 : 0].f29828F);
                qb0 qb0Var = ddaVar.f31769b;
                a21 a21Var = ddaVar.f31773f;
                qb0Var.setVisibility((m16341x0 || mo11898v0() || m16432o0()) ? 8 : 0);
                if (m16341x0) {
                    a21Var.setVisibility(0);
                    a21Var.m129h(s76.m24195M0(2131744337, null), false);
                    i2 = 8;
                } else if (mo11898v0()) {
                    i2 = 8;
                    a21Var.setVisibility(8);
                } else {
                    i2 = 8;
                    ddaVar.setStickerType(11);
                    a21Var.setVisibility(!mo5479u0() ? 0 : 8);
                    a21Var.m129h(m16415g(), false);
                }
                bma bmaVar = ddaVar.f31771d;
                if (m16341x0) {
                    bmaVar.setText(s76.m24195M0(2131744315, null));
                    ddaVar.f31772e.setText(s76.m24195M0(2131744316, null));
                } else {
                    bmaVar.setText(s76.m24195M0(!mo5479u0() ? mo2804w0() ? 2131747855 : 2131747826 : 2131747883, null));
                    ddaVar.f31772e.setText(mo2804w0() ? s76.m24195M0(2131747827, null) : "");
                }
                a21Var.setOnClickListener(new zq8(this, m16341x0, m16449x1, (byte) 1));
            } else {
                iea ieaVar11 = ieaVarArr2[z ? 1 : 0];
                if (ieaVar11.f29828F == 9) {
                    if (mo11898v0()) {
                        ieaVarArr2[z ? 1 : 0].f29849w.f31769b.setVisibility(8);
                        ieaVarArr2[z ? 1 : 0].f29849w.f31773f.setVisibility(8);
                    } else {
                        ieaVarArr2[z ? 1 : 0].f29849w.f31769b.setVisibility(0);
                        ieaVarArr2[z ? 1 : 0].f29849w.setStickerType(11);
                        ieaVarArr2[z ? 1 : 0].f29849w.f31773f.setVisibility(0);
                        ieaVarArr2[z ? 1 : 0].f29849w.f31773f.m129h(m16415g(), false);
                    }
                    ieaVarArr2[z ? 1 : 0].f29849w.f31771d.setText(s76.m24195M0(2131747925, null));
                    ieaVarArr2[z ? 1 : 0].f29849w.f31772e.setText(mo2804w0() ? s76.m24195M0(2131747926, null) : "");
                    b = 4;
                    ieaVarArr2[z ? 1 : 0].f29849w.f31773f.setOnClickListener(new oba(this, b));
                    i2 = 8;
                } else {
                    b = 4;
                    ieaVar11.f29849w.f31769b.setVisibility(0);
                    ieaVarArr2[z ? 1 : 0].f29849w.setStickerType(1);
                    ieaVarArr2[z ? 1 : 0].f29849w.f31771d.setText(s76.m24195M0(2131747846, null));
                    ieaVarArr2[z ? 1 : 0].f29849w.f31772e.setText(s76.m24195M0(2131745480, null));
                    i2 = 8;
                    ieaVarArr2[z ? 1 : 0].f29849w.f31773f.setVisibility(8);
                }
            }
            z5 = false;
            ieaVarArr2[z ? 1 : 0].f29845h.setVisibility(0);
            b59Var3 = b59Var2;
        }
        int i19 = i6;
        iea ieaVar12 = ieaVarArr2[z ? 1 : 0];
        ieaVar12.f29840b = z4;
        m16366I1(ieaVar12, z5);
        ieaVarArr2[z ? 1 : 0].f29850x.m8245x1(i19);
        ieaVarArr2[z ? 1 : 0].f29845h.m1569c0();
        if (b59Var3 != null) {
            ieaVarArr2[z ? 1 : 0].f29845h.setRecycledViewPool(b59Var3);
            ieaVarArr2[z ? 1 : 0].f29846n.setRecycledViewPool(b59Var3);
        }
        if (this.f45424A0 == 2) {
            if (thaVar != null ? thaVar.f70372N : c1223a.f50740o0) {
                this.f45428C0 = true;
                if (thaVar != null) {
                    thaVar.m25784w(true);
                } else {
                    c1223a.mo18834r(true);
                }
                this.f45424A0 = (byte) 0;
                this.f45555r0 = 0.0f;
                if (c1491r7 != null) {
                    setSearchItemVisibility(mo2804w0() ? i2 : b);
                }
                m16375L1(false);
            }
        }
    }

    /* renamed from: F */
    public final boolean m16357F(boolean z) {
        SparseArray[] sparseArrayArr;
        if (!this.f45437F1) {
            return false;
        }
        int i = 1;
        while (true) {
            sparseArrayArr = this.f45505c1;
            if (i < 0) {
                break;
            }
            sparseArrayArr[i].clear();
            i--;
        }
        this.f45509d1 = 0;
        mo2795N0(sparseArrayArr[0]);
        jca jcaVar = this.f45496a0;
        if (jcaVar != null) {
            jcaVar.m11928h();
            jcaVar.m11930j();
        }
        mo2802p1(false);
        m16382O1(z);
        yea yeaVar = this.f45480U;
        if (yeaVar != null) {
            yeaVar.f86935x.clear();
        }
        return true;
    }

    /* renamed from: F0 */
    public final void m16358F0(int i, TL_stories.StoryItem storyItem, String str) {
        uq8 uq8Var = new uq8((Object) this, i, (Object) storyItem, (byte) 9);
        p2b storiesController = getStoriesController();
        storiesController.getClass();
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(storyItem);
        storiesController.m21429e0(i, this.f45539m1, arrayList);
        a01.m10b0(this.f45581y1).m25K(R.raw.chats_archived, AbstractC1097nl.m16688U2(s76.m24183G(1, "StoryRemovedFromAlbumTitle", str)), s76.m24195M0(2131743415, null), uq8Var).mo22340j();
    }

    /* renamed from: F1 */
    public final void m16359F1(C0009a8 c0009a8, C0009a8 c0009a82, Runnable runnable) {
        if (this.f45455L1) {
            return;
        }
        if (c0009a82.getCheckView().f86775a.f51565q || !c0009a8.getCheckView().f86775a.f51565q) {
            c0009a8.setChecked(!c0009a8.getCheckView().f86775a.f51565q);
            runnable.run();
        } else {
            float f = -this.f45569v1;
            this.f45569v1 = f;
            AbstractC1097nl.m16599C3(f, c0009a8, null);
        }
    }

    /* renamed from: G */
    public final C1491r7 m16360G(Context context, int i, int i2, String str) {
        C1491r7 c1491r7;
        tha thaVar = this.f45444I;
        if (thaVar != null) {
            c1491r7 = thaVar.m25747A().m32372a(i, i2);
        } else {
            int i3 = gkb.f24270z8;
            int m16410e0 = m16410e0(i3);
            int i4 = gkb.f24246y8;
            C1491r7 c1491r72 = new C1491r7(context, null, m16410e0, m16410e0(i4), false, null);
            c1491r72.setIcon(i2);
            c1491r72.setDuplicateParentStateEnabled(false);
            this.f45433E0.addView(c1491r72, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(54.0f), -1));
            this.f45469Q0.add(c1491r72);
            kz8 iconView = c1491r72.getIconView();
            ckb ckbVar = this.f45446I1;
            if (iconView != null) {
                elb.m6717r(c1491r72.getIconView(), i4, ckbVar, PorterDuff.Mode.SRC_IN);
            }
            if (c1491r72.getBackground() != null) {
                Drawable background = c1491r72.getBackground();
                alb m6683L = elb.m6683L(i3);
                c1491r72.setBackground(background);
                elb.m6709j(c1491r72, background, null, m6683L, ckbVar);
            }
            c1491r7 = c1491r72;
        }
        c1491r7.setContentDescription(str);
        c1491r7.setOnClickListener(new ViewOnClickListenerC0350gb(this, i, (byte) 7));
        return c1491r7;
    }

    /* renamed from: G0 */
    public final /* synthetic */ void m16361G0(TL_stories.StoryItem storyItem) {
        getStoriesController().m21453r0(this.f45539m1, new ArrayList(Collections.singletonList(storyItem)), false, null);
        a01.m10b0(this.f45581y1).m21G(R.raw.chats_archived, 5000, s76.m24183G(1, "StoryArchived", new Object[0])).mo22340j();
    }

    /* renamed from: G1 */
    public final void m16362G1() {
        if (this.f45444I == null) {
            try {
                int m16410e0 = m16410e0(gkb.f24246y8);
                int m16410e02 = m16410e0(gkb.f24270z8);
                if (m16410e0 == this.f45574w2 && m16410e02 == this.f45578x2) {
                    return;
                }
                this.f45574w2 = m16410e0;
                this.f45578x2 = m16410e02;
                C1491r7[] c1491r7Arr = {this.f45576x0, this.f45572w0, this.f45580y0, this.f45582z0, this.f45545o0};
                for (int i = 0; i < 5; i++) {
                    C1491r7 c1491r7 = c1491r7Arr[i];
                    if (c1491r7 != null) {
                        c1491r7.setIconColor(m16410e0);
                        if (c1491r7.getBackground() != null) {
                            gkb.m9542H1(c1491r7.getBackground(), m16410e02, true);
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: H0 */
    public final /* synthetic */ void m16363H0(int i, long j, ArrayList arrayList) {
        getStoriesController().m21421a(i, j, arrayList);
    }

    /* renamed from: H1 */
    public final void m16364H1() {
        if (m16436q0()) {
            post(new nba(this, (byte) 14));
            return;
        }
        tda tdaVar = this.f45450K;
        if (tdaVar != null) {
            tdaVar.mo2207f();
        }
        afa afaVar = this.f45459N;
        if (afaVar != null) {
            afaVar.mo2207f();
        }
        afa afaVar2 = this.f45462O;
        if (afaVar2 != null) {
            afaVar2.mo2207f();
        }
        bfa bfaVar = this.f45456M;
        if (bfaVar != null) {
            bfaVar.m3628X(false);
        }
        afa afaVar3 = this.f45465P;
        if (afaVar3 != null) {
            afaVar3.mo2207f();
        }
        wea weaVar = this.f45468Q;
        if (weaVar != null) {
            weaVar.mo2207f();
        }
        dea deaVar = this.f45471R;
        if (deaVar != null) {
            deaVar.mo2207f();
        }
        wda wdaVar = this.f45516f0;
        if (wdaVar != null) {
            wdaVar.mo2207f();
        }
        Iterator it = this.f45557r2.values().iterator();
        while (it.hasNext()) {
            ((mfa) it.next()).f42215c.mo2207f();
        }
    }

    /* renamed from: I */
    public boolean mo2794I() {
        return this instanceof db5;
    }

    /* renamed from: I0 */
    public final void m16365I0(int i, long j) {
        e2b m21398A = getStoriesController().m21398A(j, true);
        int i2 = m21398A.f14280a;
        int m6096c = m21398A.m6096c(i);
        if (m6096c == -1) {
            return;
        }
        j2b j2bVar = (j2b) m21398A.f14287h.remove(m6096c);
        TL_stories.TL_deleteAlbum tL_deleteAlbum = new TL_stories.TL_deleteAlbum();
        tL_deleteAlbum.peer = d97.m5125s1(i2).m5344j1(m21398A.f14281b);
        tL_deleteAlbum.album_id = j2bVar.f32974a;
        ConnectionsManager.getInstance(i2).sendRequest(tL_deleteAlbum, null);
        m21398A.m6100g(true);
    }

    /* renamed from: I1 */
    public final void m16366I1(iea ieaVar, boolean z) {
        boolean z2 = ieaVar.f29840b && this.f45507d;
        o39 fastScroll = ieaVar.f29845h.getFastScroll();
        ObjectAnimator objectAnimator = ieaVar.f29841c;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            ieaVar.f29841c.cancel();
        }
        if (!z) {
            fastScroll.animate().setListener(null).cancel();
            fastScroll.setVisibility(z2 ? 0 : 8);
            fastScroll.setTag(z2 ? 1 : null);
            fastScroll.setAlpha(1.0f);
            fastScroll.setScaleX(1.0f);
            fastScroll.setScaleY(1.0f);
            return;
        }
        Property property = View.ALPHA;
        if (!z2) {
            if (fastScroll.getTag() != null) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fastScroll, (Property<o39, Float>) property, fastScroll.getAlpha(), 0.0f);
                ofFloat.addListener(new hb4(fastScroll));
                ieaVar.f29841c = ofFloat;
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
            ieaVar.f29841c = ofFloat2;
            ofFloat2.setDuration(150L).start();
            fastScroll.setTag(r1);
        }
    }

    /* renamed from: J */
    public final void m16367J() {
        kca kcaVar = this.f45500b0;
        if (kcaVar != null && kcaVar.m26108h()) {
            pr8 currentPage = kcaVar.getCurrentPage();
            if (currentPage != null) {
                currentPage.m22046b();
            }
            kcaVar.m26112m(false, false);
        }
        nca ncaVar = this.f45504c0;
        if (ncaVar == null || !ncaVar.f74216f) {
            return;
        }
        m16445v1(false);
    }

    /* renamed from: J0 */
    public final void m16368J0(int i, String str, long j) {
        e2b m21398A = getStoriesController().m21398A(j, true);
        int i2 = m21398A.f14280a;
        int m6096c = m21398A.m6096c(i);
        if (m6096c == -1) {
            return;
        }
        ((j2b) m21398A.f14287h.get(m6096c)).f32975b = str;
        TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
        tL_updateAlbum.peer = d97.m5125s1(i2).m5344j1(m21398A.f14281b);
        tL_updateAlbum.album_id = i;
        tL_updateAlbum.title = str;
        ConnectionsManager.getInstance(i2).sendRequest(tL_updateAlbum, null);
        m21398A.m6100g(true);
    }

    /* renamed from: J1 */
    public final void m16369J1() {
        C1491r7 c1491r7 = this.f45572w0;
        if (c1491r7 != null) {
            boolean z = this.f45581y1.getMessagesController().m5161E2(this.f45539m1) || m16416g0();
            c1491r7.setAlpha(z ? 0.5f : 1.0f);
            if (z) {
                if (c1491r7.getBackground() != null) {
                    c1491r7.setBackground(null);
                }
            } else if (c1491r7.getBackground() == null) {
                int i = gkb.f24270z8;
                tc0 m9602f0 = gkb.m9602f0(m16410e0(i), 5, -1);
                alb m6683L = elb.m6683L(i);
                c1491r7.setBackground(m9602f0);
                elb.m6709j(c1491r7, m9602f0, null, m6683L, this.f45446I1);
            }
        }
    }

    /* renamed from: K */
    public final boolean m16370K(MotionEvent motionEvent) {
        View view = (View) getParent();
        float x = (-view.getX()) - getX();
        iea[] ieaVarArr = this.f45542n0;
        motionEvent.offsetLocation(x - ieaVarArr[0].f29845h.getFastScroll().getX(), (((-view.getY()) - getY()) - ieaVarArr[0].getY()) - ieaVarArr[0].f29845h.getFastScroll().getY());
        return ieaVarArr[0].f29845h.getFastScroll().dispatchTouchEvent(motionEvent);
    }

    /* renamed from: K0 */
    public final void m16371K0(boolean z) {
        long j = this.f45438G;
        if (j != 0 || mo5479u0()) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            int i2 = f45422y2[i];
            cfa[] cfaVarArr = this.f45573w1;
            if (cfaVarArr[i2].f8277h && !z) {
                return;
            }
            long j2 = this.f45539m1;
            if (ib3.m11586B(j2)) {
                return;
            }
            cfaVarArr[i2].f8277h = false;
            TLRPC.TL_messages_getSearchResultsPositions tL_messages_getSearchResultsPositions = new TLRPC.TL_messages_getSearchResultsPositions();
            byte b = 2;
            if (i2 == 0) {
                byte b2 = cfaVarArr[i2].f8286q;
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
            AbstractC1227e abstractC1227e = this.f45581y1;
            tL_messages_getSearchResultsPositions.peer = abstractC1227e.getMessagesController().m5344j1(j2);
            if (j != 0 && abstractC1227e.getUserConfig().m6219e() == j2) {
                tL_messages_getSearchResultsPositions.flags |= 4;
                tL_messages_getSearchResultsPositions.saved_peer_id = abstractC1227e.getMessagesController().m5344j1(j);
            }
            ConnectionsManager.getInstance(abstractC1227e.getCurrentAccount()).bindRequestToGuid(ConnectionsManager.getInstance(abstractC1227e.getCurrentAccount()).sendRequest(tL_messages_getSearchResultsPositions, new jj6(this, cfaVarArr[i2].f8285p, i2, b)), abstractC1227e.getClassGuid());
        }
    }

    /* renamed from: K1 */
    public final void m16372K1() {
        kca kcaVar = this.f45500b0;
        if (kcaVar != null) {
            int m16645M = AbstractC1097nl.m16645M(48.0f) + this.f45528i2;
            jf3 jf3Var = this.f45475S0;
            kcaVar.setPaddingTop(m16645M + (jf3Var != null ? (int) jf3Var.m27643c(AbstractC1097nl.m16645M(7.0f)) : 0));
        }
    }

    /* renamed from: L */
    public final boolean m16373L(int i) {
        cfa[] cfaVarArr = this.f45577x1.f18387n;
        if (cfaVarArr == null) {
            return false;
        }
        cfa[] cfaVarArr2 = this.f45573w1;
        if (i == 0) {
            cfa cfaVar = cfaVarArr2[i];
            if (!cfaVar.f8277h) {
                int[] iArr = cfaVar.f8275f;
                int[] iArr2 = cfaVarArr[i].f8275f;
                iArr[0] = iArr2[0];
                iArr[1] = iArr2[1];
            }
        } else {
            int[] iArr3 = cfaVarArr2[i].f8275f;
            int[] iArr4 = cfaVarArr[i].f8275f;
            iArr3[0] = iArr4[0];
            iArr3[1] = iArr4[1];
        }
        cfaVarArr2[i].f8270a.addAll(cfaVarArr[i].f8270a);
        cfaVarArr2[i].f8272c.addAll(cfaVarArr[i].f8272c);
        for (Map.Entry entry : cfaVarArr[i].f8273d.entrySet()) {
            cfaVarArr2[i].f8273d.put((String) entry.getKey(), new ArrayList((Collection) entry.getValue()));
        }
        for (int i2 = 0; i2 < 2; i2++) {
            cfaVarArr2[i].f8271b[i2] = cfaVarArr[i].f8271b[i2].clone();
            cfa cfaVar2 = cfaVarArr2[i];
            int[] iArr5 = cfaVar2.f8279j;
            cfa cfaVar3 = cfaVarArr[i];
            iArr5[i2] = cfaVar3.f8279j[i2];
            cfaVar2.f8278i[i2] = cfaVar3.f8278i[i2];
        }
        cfaVarArr2[i].f8274e.addAll(cfaVarArr[i].f8274e);
        return !cfaVarArr[i].f8270a.isEmpty();
    }

    /* renamed from: L0 */
    public final void m16374L0(int i) {
        int i2;
        int i3 = 2;
        cfa[] cfaVarArr = this.f45573w1;
        if (i == 0) {
            byte b = cfaVarArr[0].f8286q;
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
        cfaVarArr[i].f8276g = true;
        AbstractC1227e abstractC1227e = this.f45581y1;
        abstractC1227e.getMediaDataController().m10920Q0(this.f45539m1, 50, 0, cfaVarArr[i].f8280k, i2, this.f45438G, 1, abstractC1227e.getClassGuid(), cfaVarArr[i].f8285p, null, null);
    }

    /* renamed from: L1 */
    public final void m16375L1(boolean z) {
        kca kcaVar;
        nca ncaVar;
        m16348C(true, true);
        kz8 kz8Var = this.f45568v0;
        if (kz8Var == null) {
            return;
        }
        float f = 0.0f;
        if (!this.f45491Y0 && (((kcaVar = this.f45500b0) == null || !kcaVar.m26108h()) && ((ncaVar = this.f45504c0) == null || !ncaVar.f74216f))) {
            f = Utilities.m18154i(this.f45555r0 + this.f45559s0, 1.0f, 0.0f);
        }
        kz8Var.setAlpha(f);
        if (z) {
            m16428m(m16398W(1.0f) > 0.5f);
        } else if (this.f45424A0 == 2) {
            m16428m(this.f45559s0 > 0.1f);
        } else {
            m16428m(this.f45555r0 < 0.1f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* renamed from: M */
    public final boolean m16376M(int i, lea leaVar) {
        final ?? r14;
        lea leaVar2;
        lea leaVar3;
        i2b i2bVar;
        TLRPC.Chat m5212M0;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        jca jcaVar;
        ?? r13;
        String str;
        C0009a8 c0009a8;
        boolean z;
        lea leaVar4;
        C0009a8 c0009a82;
        C0009a8 c0009a83;
        mfa m16455z1;
        boolean m16338m0 = m16338m0(i);
        AbstractC1227e abstractC1227e = this.f45581y1;
        int currentAccount = abstractC1227e.getCurrentAccount();
        d97 m5125s1 = d97.m5125s1(currentAccount);
        long j = this.f45539m1;
        TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(j));
        boolean m21434h = getStoriesController().m21434h(j);
        byte b = 3;
        byte b2 = 2;
        byte b3 = 0;
        if (m16341x0(i) && m21434h && (m16455z1 = m16455z1(i)) != null) {
            int i2 = m16455z1.f42214b;
            leaVar.mo1202F(R.drawable.menu_add_stories, new sba(this, i2, b3), s76.m24195M0(2131744330, null), false, true);
            m16417h(leaVar, abstractC1227e, this.f45539m1, i2);
            leaVar.mo1202F(R.drawable.tabs_reorder, new sba(this, i2, b2), s76.m24195M0(2131744322, null), false, true);
            leaVar.mo1202F(R.drawable.msg_delete, new sba(this, i2, b), s76.m24195M0(2131744328, null), true, true);
            leaVar.mo1223m();
            m16420i(leaVar);
            return true;
        }
        byte b4 = 13;
        byte b5 = 5;
        byte b6 = 8;
        if (i == 14) {
            kca kcaVar = this.f45500b0;
            if (kcaVar != null) {
                pr8 currentPage = kcaVar.getCurrentPage();
                gta gtaVar = currentPage == null ? null : currentPage.f57783e;
                if (gtaVar != null) {
                    long j2 = kcaVar.f71332c;
                    int i3 = kcaVar.f71331b;
                    boolean m10398w = j2 == e7c.m6212h(i3).m6219e() ? true : j2 >= 0 ? false : ha2.m10398w(5, d97.m5125s1(i3).m5212M0(Long.valueOf(-j2)));
                    Runnable[] runnableArr = new Runnable[1];
                    if (gtaVar.f24916c) {
                        str = 0;
                        c0009a8 = null;
                        z = false;
                    } else {
                        str = 0;
                        c0009a8 = leaVar.mo1202F(R.drawable.menu_sort_value, new rv9((Object) gtaVar, (Object) runnableArr, (byte) 16), s76.m24195M0(2131750149, null), false, false);
                        z = true;
                    }
                    if (kcaVar.m26102b()) {
                        leaVar.mo1202F(R.drawable.menu_folder_add, new nba(this, (byte) 12), s76.m24195M0(2131750050, str), false, true);
                        z = true;
                    }
                    if (kcaVar.f71334e.m6943h()) {
                        if (!gtaVar.m9836i().isEmpty() || currentPage.f57782d) {
                            leaVar.mo1202F(R.drawable.tabs_reorder, new nba(this, b4), s76.m24195M0(2131749984, str), false, true);
                            leaVar4 = leaVar;
                        } else {
                            leaVar4 = leaVar;
                        }
                        z = true;
                    } else {
                        leaVar4 = leaVar;
                    }
                    if (z) {
                        leaVar4.mo1223m();
                    }
                    C0009a8 mo1228r = leaVar4.mo1228r(s76.m24195M0(2131750147, str));
                    C0009a8 mo1228r2 = leaVar4.mo1228r(s76.m24195M0(2131750151, str));
                    C0009a8 mo1228r3 = leaVar4.mo1228r(s76.m24195M0(2131750146, str));
                    C0009a8 mo1228r4 = leaVar4.mo1228r(s76.m24195M0(2131750148, str));
                    if (m10398w) {
                        leaVar4.mo1223m();
                        C0009a8 mo1228r5 = leaVar4.mo1228r(s76.m24195M0(2131750153, str));
                        c0009a83 = leaVar4.mo1228r(s76.m24195M0(2131750152, str));
                        c0009a82 = mo1228r5;
                    } else {
                        c0009a82 = str;
                        c0009a83 = c0009a82;
                    }
                    gta gtaVar2 = gtaVar;
                    uz9 uz9Var = new uz9(c0009a8, gtaVar2, mo1228r, mo1228r2, mo1228r3, mo1228r4, m10398w, c0009a82, c0009a83);
                    C0009a8 c0009a84 = c0009a82;
                    C0009a8 c0009a85 = c0009a83;
                    runnableArr[0] = uz9Var;
                    uz9Var.run();
                    tr8.m26100l(mo1228r, gtaVar2, runnableArr[0], 1);
                    tr8.m26100l(mo1228r2, gtaVar2, runnableArr[0], 2);
                    tr8.m26100l(mo1228r3, gtaVar2, runnableArr[0], 4);
                    tr8.m26100l(mo1228r4, gtaVar2, runnableArr[0], 8);
                    if (m10398w) {
                        tr8.m26100l(c0009a84, gtaVar2, runnableArr[0], 256);
                        tr8.m26100l(c0009a85, gtaVar2, runnableArr[0], 512);
                        return true;
                    }
                }
            }
            return false;
        }
        if (i != 13 || m5272X1 == null || !m5272X1.bot || !m5272X1.bot_has_main_app || !m5272X1.bot_can_edit || (jcaVar = this.f45496a0) == null) {
            byte b7 = 11;
            if (i == 11) {
                leaVar.mo1202F(R.drawable.msg_discussion, new nba(this, (byte) 9), s76.m24195M0(2131745537, null), false, true);
                leaVar.mo1223m();
                leaVar.mo1202F(R.drawable.msg_home, new nba(this, (byte) 10), s76.m24195M0(2131754383, null), false, true);
                leaVar.mo1202F(R.drawable.msg_delete, new nba(this, b7), s76.m24195M0(2131751548, null), false, true);
                return true;
            }
            if ((i == 8 || m16341x0(i)) && m21434h) {
                r14 = 1;
                leaVar2 = leaVar;
                leaVar2.mo1202F(R.drawable.menu_album_add, new nba(this, (byte) 3), s76.m24195M0(2131744339, null), false, true);
                leaVar2.mo1223m();
            } else {
                leaVar2 = leaVar;
                r14 = 1;
            }
            m16420i(leaVar2);
            if (ib3.m11586B(j)) {
                return r14;
            }
            if (m5272X1 != null && m5272X1.bot) {
                return r14;
            }
            leaVar2.mo1202F(R.drawable.msg_calendar2, new sba(this, i, r14), s76.m24195M0(2131752616, null), false, true);
            if (this.f45520g1 == null || mo2804w0() || (m5212M0 = d97.m5125s1(currentAccount).m5212M0(Long.valueOf(this.f45520g1.f50261id))) == null || (tL_chatAdminRights = m5212M0.admin_rights) == null || !tL_chatAdminRights.edit_stories) {
                leaVar3 = leaVar;
            } else {
                leaVar3 = leaVar;
                leaVar3.mo1202F(R.drawable.msg_archive, new nba(this, (byte) 4), s76.m24195M0(2131747485, null), false, true);
            }
            cfa[] cfaVarArr = this.f45573w1;
            if (!m16338m0) {
                cfa cfaVar = cfaVarArr[0];
                if (!cfaVar.f8292w || !cfaVar.f8291v) {
                    boolean[] zArr = cfaVar.f8278i;
                    if (zArr[0] && zArr[r14] && cfaVar.f8281l) {
                        return r14;
                    }
                }
            }
            leaVar3.mo1223m();
            final C0009a8 mo1228r6 = leaVar3.mo1228r(s76.m24195M0(2131748397, null));
            final C0009a8 mo1228r7 = leaVar3.mo1228r(s76.m24195M0(2131748396, null));
            if (!m16338m0) {
                final byte b8 = 0;
                byte b9 = cfaVarArr[0].f8286q;
                mo1228r6.setChecked((b9 == 0 || b9 == r14) ? r14 : false);
                byte b10 = cfaVarArr[0].f8286q;
                mo1228r7.setChecked((b10 == 0 || b10 == 2) ? r14 : false);
                mo1228r6.setOnClickListener(new View.OnClickListener(this) { // from class: uba

                    /* renamed from: b */
                    public final /* synthetic */ nfa f72670b;

                    {
                        this.f72670b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b11 = b8;
                        final C0009a8 c0009a86 = mo1228r7;
                        final C0009a8 c0009a87 = mo1228r6;
                        final nfa nfaVar = this.f72670b;
                        switch (b11) {
                            case 0:
                                final byte b12 = 1;
                                nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b13 = b12;
                                        C0009a8 c0009a88 = c0009a86;
                                        C0009a8 c0009a89 = c0009a87;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b13) {
                                            case 0:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.m16450y();
                                                break;
                                            default:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.m16450y();
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b13 = 0;
                                nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b132 = b13;
                                        C0009a8 c0009a88 = c0009a87;
                                        C0009a8 c0009a89 = c0009a86;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b132) {
                                            case 0:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.m16450y();
                                                break;
                                            default:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.m16450y();
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                mo1228r7.setOnClickListener(new View.OnClickListener(this) { // from class: uba

                    /* renamed from: b */
                    public final /* synthetic */ nfa f72670b;

                    {
                        this.f72670b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b11 = r14;
                        final C0009a8 c0009a86 = mo1228r6;
                        final C0009a8 c0009a87 = mo1228r7;
                        final nfa nfaVar = this.f72670b;
                        switch (b11) {
                            case 0:
                                final byte b12 = 1;
                                nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b132 = b12;
                                        C0009a8 c0009a88 = c0009a86;
                                        C0009a8 c0009a89 = c0009a87;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b132) {
                                            case 0:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.m16450y();
                                                break;
                                            default:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.m16450y();
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b13 = 0;
                                nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b132 = b13;
                                        C0009a8 c0009a88 = c0009a87;
                                        C0009a8 c0009a89 = c0009a86;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b132) {
                                            case 0:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.m16450y();
                                                break;
                                            default:
                                                nfaVar2.f45573w1[0].f8286q = (c0009a89.getCheckView().f86775a.f51565q && c0009a88.getCheckView().f86775a.f51565q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.m16450y();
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
            final kfa m16344A1 = m16344A1(i);
            if (m16344A1 != null && (i2bVar = m16344A1.f36727s) != null) {
                mo1228r6.setChecked(i2bVar.f28727n);
                mo1228r7.setChecked(m16344A1.f36727s.f28728o);
            }
            final byte b11 = 0;
            mo1228r6.setOnClickListener(new View.OnClickListener(this) { // from class: tba

                /* renamed from: b */
                public final /* synthetic */ nfa f69888b;

                {
                    this.f69888b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b12 = b11;
                    final kfa kfaVar = m16344A1;
                    final C0009a8 c0009a86 = mo1228r7;
                    final C0009a8 c0009a87 = mo1228r6;
                    nfa nfaVar = this.f69888b;
                    switch (b12) {
                        case 0:
                            final byte b13 = 0;
                            nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b14 = b13;
                                    C0009a8 c0009a88 = c0009a86;
                                    C0009a8 c0009a89 = c0009a87;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b14) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.f36727s) != null) {
                                                boolean z2 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z3 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar2.f28727n = z2;
                                                i2bVar2.f28728o = z3;
                                                i2bVar2.m11291d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.f36727s) != null) {
                                                boolean z4 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z5 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar3.f28727n = z4;
                                                i2bVar3.f28728o = z5;
                                                i2bVar3.m11291d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b14 = 1;
                            nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b142 = b14;
                                    C0009a8 c0009a88 = c0009a87;
                                    C0009a8 c0009a89 = c0009a86;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b142) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.f36727s) != null) {
                                                boolean z2 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z3 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar2.f28727n = z2;
                                                i2bVar2.f28728o = z3;
                                                i2bVar2.m11291d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.f36727s) != null) {
                                                boolean z4 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z5 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar3.f28727n = z4;
                                                i2bVar3.f28728o = z5;
                                                i2bVar3.m11291d(true);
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
            mo1228r7.setOnClickListener(new View.OnClickListener(this) { // from class: tba

                /* renamed from: b */
                public final /* synthetic */ nfa f69888b;

                {
                    this.f69888b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b122 = b12;
                    final kfa kfaVar = m16344A1;
                    final C0009a8 c0009a86 = mo1228r6;
                    final C0009a8 c0009a87 = mo1228r7;
                    nfa nfaVar = this.f69888b;
                    switch (b122) {
                        case 0:
                            final byte b13 = 0;
                            nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b142 = b13;
                                    C0009a8 c0009a88 = c0009a86;
                                    C0009a8 c0009a89 = c0009a87;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b142) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.f36727s) != null) {
                                                boolean z2 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z3 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar2.f28727n = z2;
                                                i2bVar2.f28728o = z3;
                                                i2bVar2.m11291d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.f36727s) != null) {
                                                boolean z4 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z5 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar3.f28727n = z4;
                                                i2bVar3.f28728o = z5;
                                                i2bVar3.m11291d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b14 = 1;
                            nfaVar.m16359F1(c0009a87, c0009a86, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b142 = b14;
                                    C0009a8 c0009a88 = c0009a87;
                                    C0009a8 c0009a89 = c0009a86;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b142) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.f36727s) != null) {
                                                boolean z2 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z3 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar2.f28727n = z2;
                                                i2bVar2.f28728o = z3;
                                                i2bVar2.m11291d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.f36727s) != null) {
                                                boolean z4 = c0009a89.getCheckView().f86775a.f51565q;
                                                boolean z5 = c0009a88.getCheckView().f86775a.f51565q;
                                                i2bVar3.f28727n = z4;
                                                i2bVar3.f28728o = z5;
                                                i2bVar3.m11291d(true);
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
        if (itemsCount < abstractC1227e.getMessagesController().f11979n4.f60520D2.m16924f()) {
            String m24195M0 = s76.m24195M0(2131746392, null);
            nba nbaVar = new nba(this, b5);
            r13 = 0;
            leaVar.mo1202F(R.drawable.msg_addbot, nbaVar, m24195M0, false, true);
        } else {
            r13 = 0;
        }
        if (itemsCount > 1 && !jcaVar.m11924d()) {
            leaVar.mo1202F(R.drawable.tabs_reorder, new nba(this, (byte) 6), s76.m24195M0(2131746365, r13), false, true);
        }
        if (itemsCount > 0) {
            leaVar.mo1202F(R.drawable.msg_select, new nba(this, (byte) 7), s76.m24195M0(jcaVar.m11924d() ? 2131746363 : 2131746364, r13), false, true);
        }
        if (!TextUtils.isEmpty(jcaVar.getCurrentLang())) {
            leaVar.mo1202F(R.drawable.msg_delete, new nba(this, b6), s76.m24215a0(r13, r13, 2131746366, tzb.m26217F0(jcaVar.getCurrentLang(), r13, r13, false)), true, true);
            return true;
        }
        return true;
    }

    /* renamed from: M0 */
    public int mo16377M0() {
        return 0;
    }

    /* renamed from: M1 */
    public final void m16378M1(iea ieaVar) {
        boolean m10116g1 = ieaVar.f29845h.m10116g1();
        if (this.f45514e2 != null) {
            if (m10116g1) {
                ieaVar.f29845h.setSectionsDrawBackground(false);
                rca rcaVar = ieaVar.f29845h;
                rcaVar.setSectionsBackgroundDrawer(new hz9(this, rcaVar, (byte) 2));
            }
            ieaVar.setDrawPageBackground(false);
        } else {
            if (m10116g1) {
                ieaVar.f29845h.setSectionsDrawBackground(this.f45525h2);
            }
            ieaVar.setDrawPageBackground((!this.f45525h2 || m10116g1 || ieaVar.f29828F == 15) ? false : true);
        }
        if (ieaVar.f29828F != 15) {
            ieaVar.setClipToOutline(false);
            ieaVar.setBackground(null);
            ieaVar.setWallpaper(null);
            return;
        }
        Drawable drawable = ieaVar.f29838P;
        if (drawable == null) {
            drawable = ieaVar.getBackground();
        }
        Drawable m10719d = hk8.m10719d(drawable, this.f45581y1.getCurrentAccount(), this.f45539m1, gkb.f23248I.m7660o());
        if (this.f45525h2) {
            ieaVar.setBackground(null);
            ieaVar.setClipToOutline(false);
            ieaVar.setWallpaper(m10719d);
        } else {
            ieaVar.setWallpaper(null);
            ieaVar.setBackground(m10719d);
            ieaVar.setOutlineProvider(new C0431ij((byte) 17));
            ieaVar.setClipToOutline(true);
        }
    }

    /* renamed from: N */
    public final void m16379N(int i, h49 h49Var, boolean z) {
        nea neaVar;
        ArrayList arrayList = this.f45573w1[i].f8274e;
        int m3464K0 = ((c16) h49Var.getLayoutManager()).m3464K0();
        if (m3464K0 >= 0) {
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    neaVar = null;
                    break;
                } else {
                    if (m3464K0 <= ((nea) arrayList.get(i2)).f45372b) {
                        neaVar = (nea) arrayList.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (neaVar == null) {
                neaVar = (nea) AbstractC1442pw.m22206i(1, arrayList);
            }
            if (neaVar != null) {
                m16454z0(i, neaVar.f45374d, neaVar.f45372b + 1, z);
            }
        }
    }

    /* renamed from: N1 */
    public final void m16380N1(iea ieaVar) {
        int i = ieaVar.f29828F;
        boolean z = i == 0 || m16338m0(i);
        float f = z ? 0.0f : 12.0f;
        float f2 = (z ? 8 : 12) + 48;
        float f3 = z ? 0.0f : 12.0f;
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -1.0f, zk7.f90513C1, f, f2, f3, f3);
        m1237d.topMargin = m16402Z(ieaVar.f29828F) + m1237d.topMargin;
        ViewGroup.LayoutParams layoutParams = ieaVar.f29848s.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.leftMargin == m1237d.leftMargin && layoutParams2.topMargin == m1237d.topMargin && layoutParams2.rightMargin == m1237d.rightMargin && layoutParams2.bottomMargin == m1237d.bottomMargin && layoutParams2.gravity == m1237d.gravity) {
                return;
            }
        }
        ieaVar.f29848s.setLayoutParams(m1237d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O */
    public final void m16381O() {
        iea[] ieaVarArr;
        iea ieaVar;
        int i;
        m49 adapter;
        if (this.f45556r1) {
            Object[] objArr = 0;
            int i2 = 0;
            while (true) {
                ieaVarArr = this.f45542n0;
                if (i2 >= ieaVarArr.length) {
                    ieaVar = null;
                    break;
                }
                ieaVar = ieaVarArr[i2];
                if (ieaVar.f29828F == this.f45560s1) {
                    break;
                } else {
                    i2++;
                }
            }
            if (ieaVar != null) {
                boolean m16338m0 = m16338m0(ieaVar.f29828F);
                float f = this.f45552q1;
                cfa[] cfaVarArr = this.f45573w1;
                if (f != 1.0f) {
                    if (f == 0.0f) {
                        this.f45556r1 = false;
                        if (this.f45560s1 == 0) {
                            cfaVarArr[0].m4041g(false);
                        }
                        ieaVar.f29846n.setVisibility(8);
                        ieaVar.f29845h.invalidate();
                        return;
                    }
                    boolean z = f > 0.2f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
                    ofFloat.addUpdateListener(new ida(this, ieaVar, objArr == true ? 1 : 0));
                    ofFloat.addListener(new bn1(this, z, m16338m0 ? 1 : 0, ieaVar));
                    ofFloat.setInterpolator(d03.f10808f);
                    ofFloat.setDuration(200L);
                    ofFloat.start();
                    return;
                }
                this.f45556r1 = false;
                int i3 = this.f45563t1;
                int[] iArr = this.f45549p1;
                iArr[m16338m0 ? 1 : 0] = i3;
                if (!m16338m0) {
                    gba.m8817B(i3);
                } else if (m16400Y(ieaVar.f29828F) >= 5) {
                    gba.m8821F(this.f45563t1);
                }
                for (int i4 = 0; i4 < ieaVarArr.length; i4++) {
                    iea ieaVar2 = ieaVarArr[i4];
                    if (ieaVar2 != null && ieaVar2.f29845h != null && (((i = ieaVar2.f29828F) == 0 || m16338m0(i)) && (adapter = ieaVarArr[i4].f29845h.getAdapter()) != null)) {
                        int mo408b = adapter.mo408b();
                        if (i4 == 0) {
                            cfaVarArr[0].m4041g(false);
                        }
                        ieaVarArr[i4].f29846n.setVisibility(8);
                        ieaVarArr[i4].f29850x.m8245x1(iArr[m16338m0 ? 1 : 0]);
                        ieaVarArr[i4].f29845h.m1569c0();
                        ieaVarArr[i4].f29845h.invalidate();
                        if (adapter.mo408b() == mo408b) {
                            AbstractC1097nl.m16704X3(ieaVarArr[i4].f29845h);
                        } else {
                            adapter.mo2207f();
                        }
                    }
                }
                if (this.f45558s < 0) {
                    m16422i1();
                    return;
                }
                for (int i5 = 0; i5 < ieaVarArr.length; i5++) {
                    iea ieaVar3 = ieaVarArr[i5];
                    if (ieaVar3.f29828F == this.f45560s1) {
                        View m26333m = ieaVar3.f29847r.m26333m(this.f45558s);
                        if (m26333m != null) {
                            this.f45571w = m26333m.getTop();
                        }
                        iea ieaVar4 = ieaVarArr[i5];
                        ieaVar4.f29850x.mo3493g1(this.f45558s, (-ieaVar4.f29845h.getPaddingTop()) + this.f45571w);
                    }
                }
            }
        }
    }

    /* renamed from: O1 */
    public final void m16382O1(boolean z) {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            int childCount = ieaVarArr[i].f29845h.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ieaVarArr[i].f29845h.getChildAt(i2);
                if (childAt instanceof hba) {
                    ((hba) childAt).m10418b(false, z);
                } else if (childAt instanceof rfa) {
                    ((rfa) childAt).m23497i(false, z);
                } else if (childAt instanceof kba) {
                    ((kba) childAt).m13872f(false, z);
                } else if (childAt instanceof dba) {
                    ((dba) childAt).m5484e(false, z);
                } else if (childAt instanceof fu2) {
                    ((fu2) childAt).m7976c(false, z);
                } else if (childAt instanceof ab3) {
                    ((ab3) childAt).m687b0(false, z);
                }
            }
            i++;
        }
    }

    /* renamed from: P */
    public final void m16383P(int i) {
        ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getRotation();
        if (i == 0) {
            if (AbstractC1097nl.m16672R1() || AbstractApplicationC1159a.f50188b.getResources().getConfiguration().orientation != 2) {
                this.f45430D0.setTextSize(20);
            } else {
                this.f45430D0.setTextSize(18);
            }
        }
        if (i == 0) {
            this.f45450K.mo2207f();
        }
    }

    /* renamed from: P0 */
    public final void m16384P0() {
        i2b i2bVar;
        i2b i2bVar2;
        this.f45452K1.mo12171a();
        wda wdaVar = this.f45516f0;
        if (wdaVar != null && (i2bVar2 = wdaVar.f36727s) != null && i2bVar2 != null) {
            i2bVar2.m11300z(wdaVar.f36728w);
        }
        ica icaVar = this.f45523h0;
        if (icaVar != null && (i2bVar = icaVar.f36727s) != null && i2bVar != null) {
            i2bVar.m11300z(icaVar.f36728w);
        }
        Iterator it = this.f45557r2.values().iterator();
        while (it.hasNext()) {
            lfa lfaVar = ((mfa) it.next()).f42215c;
            i2b i2bVar3 = lfaVar.f36727s;
            if (i2bVar3 != null && i2bVar3 != null) {
                i2bVar3.m11300z(lfaVar.f36728w);
            }
        }
    }

    /* renamed from: P1 */
    public final void m16385P1(float f) {
        C1491r7 c1491r7 = this.f45548p0;
        if (c1491r7 == null) {
            return;
        }
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[1];
        float f2 = 0.0f;
        if (ieaVar != null && ieaVar.f29828F == 11) {
            f2 = 0.0f + f;
        }
        iea ieaVar2 = ieaVarArr[0];
        if (ieaVar2 != null && ieaVar2.f29828F == 11) {
            f2 += 1.0f - f;
        }
        c1491r7.setAlpha(f2);
        float f3 = (0.15f * f2) + 0.85f;
        c1491r7.setScaleX(f3);
        c1491r7.setScaleY(f3);
        c1491r7.setVisibility(f2 <= 0.01f ? 8 : 0);
    }

    /* renamed from: Q */
    public final String m16386Q(boolean z) {
        int i;
        int i2;
        TLRPC.MessageMedia messageMedia;
        jca jcaVar;
        if (!m16432o0()) {
            return s76.m24195M0(2131752991, null);
        }
        if (z && (jcaVar = this.f45496a0) != null) {
            return jcaVar.getBotPreviewsSubtitle();
        }
        wda wdaVar = this.f45516f0;
        if (wdaVar == null || wdaVar.f36727s == null) {
            i = 0;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
            for (int i3 = 0; i3 < wdaVar.f36727s.f28722i.size(); i3++) {
                w07 w07Var = (w07) wdaVar.f36727s.f28722i.get(i3);
                TL_stories.StoryItem storyItem = w07Var.f78769l;
                if (storyItem != null && (messageMedia = storyItem.media) != null) {
                    if (w07.m28806K4(messageMedia.document)) {
                        i2++;
                    } else if (w07Var.f78769l.media.photo != null) {
                        i++;
                    }
                }
            }
        }
        if (i == 0 && i2 == 0) {
            return s76.m24195M0(2131752991, null);
        }
        StringBuilder sb = new StringBuilder();
        if (i > 0) {
            sb.append(s76.m24183G(i, "Images", new Object[0]));
        }
        if (i2 > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(s76.m24183G(i2, "Videos", new Object[0]));
        }
        return sb.toString();
    }

    /* renamed from: Q0 */
    public final void m16387Q0(int i, View view, w07 w07Var, int i2) {
        String str;
        if (w07Var == null || this.f45556r1) {
            return;
        }
        nca ncaVar = this.f45504c0;
        if (ncaVar == null || !ncaVar.f74216f) {
            int i3 = 0;
            i3 = 0;
            if (this.f45437F1) {
                int i4 = 8;
                if (i2 == 8 && !m16435q()) {
                    return;
                }
                char c = w07.m28783B0(w07Var.f78764k) == this.f45539m1 ? (char) 0 : (char) 1;
                SparseArray[] sparseArrayArr = this.f45505c1;
                if (sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0) {
                    sparseArrayArr[c].remove(w07Var.m29052f1());
                    if (!w07Var.mo6882s(null, false)) {
                        this.f45509d1--;
                    }
                } else {
                    if (sparseArrayArr[1].size() + sparseArrayArr[0].size() >= 100) {
                        return;
                    }
                    sparseArrayArr[c].put(w07Var.m29052f1(), w07Var);
                    if (!w07Var.mo6882s(null, false)) {
                        this.f45509d1++;
                    }
                }
                mo2795N0(sparseArrayArr[0]);
                if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                    mo2802p1(false);
                } else {
                    m16431n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                    this.f45545o0.setVisibility(this.f45509d1 == 0 ? 0 : 8);
                    C1491r7 c1491r7 = this.f45576x0;
                    if (c1491r7 != null) {
                        c1491r7.setVisibility((getClosestTab() == 8 || getClosestTab() == 13 || getClosestTab() == 14 || sparseArrayArr[0].size() != 1) ? 8 : 0);
                    }
                    C1491r7 c1491r72 = this.f45572w0;
                    if (c1491r72 != null) {
                        if (getClosestTab() != 8 && getClosestTab() != 13 && getClosestTab() != 14) {
                            i4 = 0;
                        }
                        c1491r72.setVisibility(i4);
                    }
                    m16391R1();
                }
                this.f45513e1 = false;
                if (view instanceof hba) {
                    ((hba) view).m10418b(sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0, true);
                } else if (view instanceof sfa) {
                    ((sfa) view).m24691b(0, sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0, true);
                } else if (view instanceof kba) {
                    ((kba) view).m13872f(sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0, true);
                } else if (view instanceof dba) {
                    ((dba) view).m5484e(sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0, true);
                } else if (view instanceof fu2) {
                    ((fu2) view).m7976c(sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0, true);
                } else if (view instanceof rfa) {
                    ((rfa) view).m23497i(sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0, true);
                }
            } else {
                tca tcaVar = this.f45566u1;
                cfa[] cfaVarArr = this.f45573w1;
                AbstractC1227e abstractC1227e = this.f45581y1;
                if (i2 == 0) {
                    cfa cfaVar = cfaVarArr[i2];
                    int i5 = i - cfaVar.f8282m;
                    if (i5 >= 0 && i5 < cfaVar.f8270a.size()) {
                        PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                        PhotoViewer.m19647r0().m19787n1(cfaVarArr[i2].f8270a, i5, this.f45539m1, this.f45517f1, this.f45438G, tcaVar);
                    }
                } else if (i2 == 2 || i2 == 4) {
                    if (view instanceof dba) {
                        ((dba) view).mo5480a();
                    }
                } else if (i2 == 5) {
                    PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                    int indexOf = cfaVarArr[i2].f8270a.indexOf(w07Var);
                    if (indexOf < 0) {
                        PhotoViewer.m19647r0().m19787n1(xf4.m30589t(w07Var), 0, 0L, 0L, 0L, tcaVar);
                    } else {
                        PhotoViewer.m19647r0().m19787n1(cfaVarArr[i2].f8270a, indexOf, this.f45539m1, this.f45517f1, this.f45438G, tcaVar);
                    }
                } else if (i2 == 1) {
                    if (view instanceof hba) {
                        hba hbaVar = (hba) view;
                        TLRPC.Document m28940F0 = w07Var.m28940F0();
                        if (hbaVar.f26485H) {
                            if (w07Var.m29131x()) {
                                PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                                int indexOf2 = cfaVarArr[i2].f8270a.indexOf(w07Var);
                                if (indexOf2 < 0) {
                                    PhotoViewer.m19647r0().m19787n1(xf4.m30589t(w07Var), 0, 0L, 0L, 0L, tcaVar);
                                    return;
                                } else {
                                    PhotoViewer.m19647r0().m19787n1(cfaVarArr[i2].f8270a, indexOf2, this.f45539m1, this.f45517f1, this.f45438G, tcaVar);
                                    return;
                                }
                            }
                            AbstractC1097nl.m16808s2(w07Var, abstractC1227e.getParentActivity(), abstractC1227e);
                        } else if (hbaVar.f26484G) {
                            abstractC1227e.getFileLoader().m2490g(m28940F0);
                            hbaVar.m10422f(true);
                        } else {
                            w07 message = hbaVar.getMessage();
                            message.f78670P = true;
                            abstractC1227e.getFileLoader().m2478Z(m28940F0, message, 0, 0);
                            hbaVar.m10422f(true);
                        }
                    }
                } else if (i2 == 3) {
                    try {
                        TLRPC.WebPage webPage = w07.m28893o1(w07Var.f78764k) != null ? w07.m28893o1(w07Var.f78764k).webpage : null;
                        if (webPage == null || (webPage instanceof TLRPC.TL_webPageEmpty)) {
                            str = null;
                        } else {
                            if (webPage.cached_page != null) {
                                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                if (launchActivity == null || launchActivity.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31012k(w07Var) == null) {
                                    abstractC1227e.createArticleViewer(false).m20589L(w07Var, null, null, null);
                                    return;
                                }
                                return;
                            }
                            String str2 = webPage.embed_url;
                            if (str2 != null && str2.length() != 0) {
                                qq3.m22826D0(abstractC1227e, w07Var, this.f45566u1, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
                                return;
                            }
                            str = webPage.url;
                        }
                        if (str == null) {
                            ArrayList arrayList = ((kba) view).f36463F;
                            str = arrayList.size() > 0 ? ((CharSequence) arrayList.get(0)).toString() : null;
                        }
                        if (str != null) {
                            m16407c1(str);
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                } else if (m16338m0(i2)) {
                    kfa m16344A1 = m16344A1(i2);
                    i2b i2bVar = m16344A1 != null ? m16344A1.f36727s : null;
                    if (i2bVar == null) {
                        return;
                    }
                    z8b orCreateStoryViewer = abstractC1227e.getOrCreateStoryViewer();
                    Context context = getContext();
                    int m29052f1 = w07Var.m29052f1();
                    x2b m30053a = x2b.m30053a(this.f45542n0[0].f29845h);
                    m30053a.f82338e = new me9(i2bVar, (byte) 25);
                    if ((abstractC1227e instanceof ProfileActivity) && ((ProfileActivity) abstractC1227e).f53903s1) {
                        i3 = AbstractC1097nl.m16645M(68.0f);
                    }
                    m30053a.f82343s += i3;
                    orCreateStoryViewer.m32166G(context, m29052f1, i2bVar, m30053a);
                }
            }
            m16369J1();
        }
    }

    /* renamed from: Q1 */
    public final void m16388Q1() {
        C1491r7 c1491r7 = this.f45548p0;
        if (c1491r7 == null) {
            return;
        }
        iea ieaVar = this.f45542n0[1];
        byte b = 0;
        boolean z = ieaVar != null && ieaVar.f29828F == 11;
        if (z) {
            c1491r7.setVisibility(0);
        }
        c1491r7.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.85f).scaleY(z ? 1.0f : 0.85f).withEndAction(new yba(this, z, b)).setDuration(420L).setInterpolator(d03.f10810h).start();
    }

    /* renamed from: R */
    public final iea m16389R(int i) {
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i2 >= ieaVarArr.length) {
                return null;
            }
            iea ieaVar = ieaVarArr[i2];
            if (ieaVar != null && ieaVar.f29828F == i) {
                return ieaVar;
            }
            i2++;
        }
    }

    /* renamed from: R0 */
    public final boolean m16390R0(w07 w07Var, View view, int i, boolean z) {
        nca ncaVar;
        final TL_stories.StoryItem storyItem;
        wda wdaVar;
        i2b i2bVar;
        final byte b = 0;
        if (!this.f45437F1) {
            AbstractC1227e abstractC1227e = this.f45581y1;
            if (abstractC1227e.getParentActivity() != null && w07Var != null && ((ncaVar = this.f45504c0) == null || !ncaVar.f74216f)) {
                AbstractC1097nl.m16822v1(abstractC1227e.getParentActivity().getCurrentFocus());
                long j = this.f45539m1;
                int i2 = 8;
                final byte b2 = 1;
                if (!z || (!(m16341x0(getClosestTab()) || getClosestTab() == 8) || this.f45437F1)) {
                    char c = w07.m28783B0(w07Var.f78764k) == j ? (char) 0 : (char) 1;
                    SparseArray[] sparseArrayArr = this.f45505c1;
                    sparseArrayArr[c].put(w07Var.m29052f1(), w07Var);
                    if (!w07Var.mo6882s(null, false)) {
                        this.f45509d1++;
                    }
                    this.f45545o0.setVisibility(this.f45509d1 == 0 ? 0 : 8);
                    C1491r7 c1491r7 = this.f45576x0;
                    if (c1491r7 != null) {
                        c1491r7.setVisibility((getClosestTab() == 8 || getClosestTab() == 13 || getClosestTab() == 14) ? 8 : 0);
                    }
                    C1491r7 c1491r72 = this.f45572w0;
                    if (c1491r72 != null) {
                        if (getClosestTab() != 8 && getClosestTab() != 13 && getClosestTab() != 14) {
                            i2 = 0;
                        }
                        c1491r72.setVisibility(i2);
                    }
                    m16431n1(1, false);
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList = new ArrayList();
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f45469Q0;
                        if (i3 >= arrayList2.size()) {
                            break;
                        }
                        View view2 = (View) arrayList2.get(i3);
                        AbstractC1097nl.m16835y(view2);
                        arrayList.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        i3++;
                    }
                    animatorSet.playTogether(arrayList);
                    animatorSet.setDuration(250L);
                    animatorSet.start();
                    this.f45513e1 = false;
                    if (view instanceof hba) {
                        ((hba) view).m10418b(true, true);
                    } else if (view instanceof sfa) {
                        ((sfa) view).m24691b(i, true, true);
                    } else if (view instanceof kba) {
                        ((kba) view).m13872f(true, true);
                    } else if (view instanceof dba) {
                        ((dba) view).m5484e(true, true);
                    } else if (view instanceof fu2) {
                        ((fu2) view).m7976c(true, true);
                    } else if (view instanceof rfa) {
                        ((rfa) view).m23497i(true, true);
                    }
                    if (!this.f45437F1) {
                        mo2802p1(true);
                    }
                    mo2795N0(sparseArrayArr[0]);
                    m16369J1();
                    return true;
                }
                if (view instanceof rfa) {
                    rfa rfaVar = (rfa) view;
                    rfaVar.m23499k(rfaVar.f63136r, rfaVar.f63131n, true);
                }
                TL_stories.StoryItem storyItem2 = w07Var.f78769l;
                if (storyItem2 != null) {
                    HashSet hashSet = new HashSet();
                    ArrayList<Integer> arrayList3 = storyItem2.albums;
                    if (arrayList3 != null) {
                        hashSet.addAll(arrayList3);
                    }
                    boolean m16341x0 = m16341x0(getClosestTab());
                    rq5 m23765L = rq5.m23765L(abstractC1227e, view);
                    rq5 m23777M = m23765L.m23777M();
                    m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23765L, b), false);
                    m23777M.m23804k();
                    rq5.m23767e(m23777M, getStoriesController().m21398A(j, true), hashSet, true, new rl9(this, storyItem2, m23765L, (byte) 19), new ir0((Object) this, (Object) hashSet, (Object) storyItem2, (Object) m23765L, (byte) 22));
                    m23765L.m23792b(R.drawable.menu_album_add, s76.m24195M0(2131744337, null), new b20(m23765L, m23777M, (byte) 12), false);
                    m23765L.m23804k();
                    m23765L.m23792b(R.drawable.msg_select, s76.m24195M0(2131744321, null), new c9a((FrameLayout) this, (Object) w07Var, (Object) view, i, (byte) 3), false);
                    final byte b3 = 3;
                    if (m16341x0) {
                        int m16449x1 = m16449x1(getClosestTab());
                        String m21459v = getStoriesController().m21459v(m16449x1, j);
                        m23765L.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131744322, null), new sba(this, m16449x1, (byte) 4), false);
                        storyItem = storyItem2;
                        m23765L.m23792b(R.drawable.msg_removefolder, s76.m24195M0(2131744323, null), new c9a((FrameLayout) this, m16449x1, (Object) storyItem, (Object) m21459v, (byte) 4), false);
                    } else {
                        storyItem = storyItem2;
                        if (getClosestTab() == 8 && (wdaVar = this.f45516f0) != null && (i2bVar = wdaVar.f36727s) != null) {
                            if (i2bVar.m11292m(storyItem.f50486id)) {
                                m23765L.m23792b(R.drawable.chats_unpin, s76.m24195M0(2131744319, null), new Runnable(this) { // from class: aca

                                    /* renamed from: b */
                                    public final /* synthetic */ nfa f1449b;

                                    {
                                        this.f1449b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        TL_stories.StoryItem storyItem3 = storyItem;
                                        nfa nfaVar = this.f1449b;
                                        switch (b4) {
                                            case 0:
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.f45446I1, nfaVar.getContext());
                                                String m24195M0 = s76.m24195M0(2131751445, null);
                                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                                dialogC1536sd.f66220S = m24195M0;
                                                dialogC1536sd.f66224U = s76.m24183G(1, "DeleteStoriesSubtitle", new Object[0]);
                                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new eca(nfaVar, storyItem3));
                                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 15));
                                                dialogC1536sd.show();
                                                dialogC1536sd.m24540k();
                                                break;
                                            case 1:
                                                nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), false);
                                                break;
                                            case 2:
                                                nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), true);
                                                break;
                                            default:
                                                nfaVar.m16361G0(storyItem3);
                                                break;
                                        }
                                    }
                                }, false);
                            } else {
                                final byte b4 = 2;
                                m23765L.m23792b(R.drawable.chats_pin, s76.m24195M0(2131744324, null), new Runnable(this) { // from class: aca

                                    /* renamed from: b */
                                    public final /* synthetic */ nfa f1449b;

                                    {
                                        this.f1449b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TL_stories.StoryItem storyItem3 = storyItem;
                                        nfa nfaVar = this.f1449b;
                                        switch (b42) {
                                            case 0:
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.f45446I1, nfaVar.getContext());
                                                String m24195M0 = s76.m24195M0(2131751445, null);
                                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                                dialogC1536sd.f66220S = m24195M0;
                                                dialogC1536sd.f66224U = s76.m24183G(1, "DeleteStoriesSubtitle", new Object[0]);
                                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new eca(nfaVar, storyItem3));
                                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 15));
                                                dialogC1536sd.show();
                                                dialogC1536sd.m24540k();
                                                break;
                                            case 1:
                                                nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), false);
                                                break;
                                            case 2:
                                                nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), true);
                                                break;
                                            default:
                                                nfaVar.m16361G0(storyItem3);
                                                break;
                                        }
                                    }
                                }, false);
                            }
                        }
                        m23765L.m23792b(R.drawable.msg_archive, s76.m24195M0(2131744329, null), new Runnable(this) { // from class: aca

                            /* renamed from: b */
                            public final /* synthetic */ nfa f1449b;

                            {
                                this.f1449b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                TL_stories.StoryItem storyItem3 = storyItem;
                                nfa nfaVar = this.f1449b;
                                switch (b42) {
                                    case 0:
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.f45446I1, nfaVar.getContext());
                                        String m24195M0 = s76.m24195M0(2131751445, null);
                                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                        dialogC1536sd.f66220S = m24195M0;
                                        dialogC1536sd.f66224U = s76.m24183G(1, "DeleteStoriesSubtitle", new Object[0]);
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new eca(nfaVar, storyItem3));
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 15));
                                        dialogC1536sd.show();
                                        dialogC1536sd.m24540k();
                                        break;
                                    case 1:
                                        nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), false);
                                        break;
                                    case 2:
                                        nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), true);
                                        break;
                                    default:
                                        nfaVar.m16361G0(storyItem3);
                                        break;
                                }
                            }
                        }, false);
                    }
                    m23765L.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new Runnable(this) { // from class: aca

                        /* renamed from: b */
                        public final /* synthetic */ nfa f1449b;

                        {
                            this.f1449b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b42 = b;
                            TL_stories.StoryItem storyItem3 = storyItem;
                            nfa nfaVar = this.f1449b;
                            switch (b42) {
                                case 0:
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.f45446I1, nfaVar.getContext());
                                    String m24195M0 = s76.m24195M0(2131751445, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    dialogC1536sd.f66224U = s76.m24183G(1, "DeleteStoriesSubtitle", new Object[0]);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new eca(nfaVar, storyItem3));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 15));
                                    dialogC1536sd.show();
                                    dialogC1536sd.m24540k();
                                    break;
                                case 1:
                                    nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), false);
                                    break;
                                case 2:
                                    nfaVar.m16411e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f50486id))), true);
                                    break;
                                default:
                                    nfaVar.m16361G0(storyItem3);
                                    break;
                            }
                        }
                    }, true);
                    m23765L.f64239i = (byte) 3;
                    m23765L.f64263u = true;
                    m23765L.f64265v = true;
                    m23765L.f64215S = true;
                    m23765L.f64216T = (byte) 3;
                    Point point = AbstractC1097nl.f46119q;
                    int min = Math.min((int) (Math.min(point.x, point.y) * 0.6777f), (int) (((Math.max(point.x, point.y) * 0.4333f) * 3.0f) / 4.0f));
                    m23765L.f64217U = min;
                    m23765L.f64218V = (min << 2) / 3;
                    m23765L.f64261t = true;
                    m23765L.f64236g0 = true;
                    m23765L.f64252o0 = true;
                    m23765L.m23795c0();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: R1 */
    public final void m16391R1() {
        boolean z;
        i2b i2bVar;
        boolean m16432o0 = m16432o0();
        C1491r7 c1491r7 = this.f45582z0;
        C1491r7 c1491r72 = this.f45580y0;
        if (m16432o0) {
            if (c1491r72 != null) {
                c1491r72.setVisibility(8);
            }
            if (c1491r7 != null) {
                c1491r7.setVisibility(8);
                return;
            }
            return;
        }
        if (getClosestTab() == 9) {
            if (c1491r72 != null) {
                c1491r72.setVisibility(8);
            }
            if (c1491r7 != null) {
                c1491r7.setVisibility(8);
                return;
            }
            return;
        }
        if (getClosestTab() != 8) {
            if (m16341x0(getClosestTab())) {
                if (c1491r72 != null) {
                    c1491r72.setVisibility(8);
                }
                if (c1491r7 != null) {
                    c1491r7.setVisibility(8);
                    return;
                }
                return;
            }
            return;
        }
        int i = 0;
        while (true) {
            SparseArray[] sparseArrayArr = this.f45505c1;
            if (i >= sparseArrayArr[0].size()) {
                z = false;
                break;
            }
            w07 w07Var = (w07) sparseArrayArr[0].valueAt(i);
            wda wdaVar = this.f45516f0;
            if (wdaVar != null && (i2bVar = wdaVar.f36727s) != null && !i2bVar.m11292m(w07Var.m29052f1())) {
                z = true;
                break;
            }
            i++;
        }
        if (c1491r72 != null) {
            c1491r72.setVisibility(z ? 0 : 8);
        }
        if (c1491r7 != null) {
            c1491r7.setVisibility(z ? 8 : 0);
        }
    }

    /* renamed from: S0 */
    public boolean mo11894S0(TLRPC.ChatParticipant chatParticipant, boolean z, View view) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ee, code lost:
    
        if ((r9[8] <= 0) == r8.m19216d(15)) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0205, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0202, code lost:
    
        r6 = r37 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0200, code lost:
    
        if ((r9[4] <= 0) == r8.m19216d(4)) goto L177;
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
    /* renamed from: S1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo11895S1(boolean z) {
        int i;
        TLRPC.User user;
        TLRPC.UserFull userFull;
        TLRPC.ChatFull chatFull;
        TLRPC.ProfileTab profileTab;
        TLRPC.ProfileTab profileTab2;
        int i2;
        boolean mo2804w0;
        boolean z2;
        boolean z3;
        boolean z4;
        int selectedTab;
        int[] iArr;
        boolean z5;
        boolean z6;
        boolean z7;
        String str;
        TLRPC.UserFull userFull2;
        TLRPC.ChatFull chatFull2;
        SparseArray sparseArray;
        Integer num;
        int i3;
        boolean z8;
        int i4;
        int size;
        int i5;
        SparseArray sparseArray2;
        Boolean bool;
        String m24195M0;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        kca kcaVar;
        char c;
        int i6;
        int i7;
        Object obj;
        boolean z9;
        int i8;
        int i9;
        boolean z10;
        int i10;
        int i11;
        TLRPC.UserFull userFull3;
        TLRPC.ChatFull chatFull3;
        TLRPC.UserFull userFull4;
        TL_bots.BotInfo botInfo;
        ffa ffaVar;
        jda jdaVar = this.f45454L0;
        if (jdaVar == null) {
            return;
        }
        boolean z11 = !this.f45440G1.mo1033u() ? false : z;
        boolean z12 = (this.f45486W == null || (ffaVar = this.f45577x1) == null || !ffaVar.f18385f) ? false : true;
        long j = this.f45539m1;
        int i12 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        AbstractC1227e abstractC1227e = this.f45581y1;
        if (i12 <= 0 || abstractC1227e == null) {
            i = 1;
            user = null;
        } else {
            i = 1;
            user = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(j));
        }
        boolean z13 = (user != null && user.bot && user.bot_has_main_app && user.bot_can_edit) ? i : false;
        int i13 = (user == null || !user.bot || user.bot_can_edit || (userFull4 = this.f45524h1) == null || (botInfo = userFull4.bot_info) == null || !botInfo.has_preview_medias || z13) ? 0 : i;
        int i14 = ((ib3.m11588D(j) || ib3.m11617y(j)) && !ib3.m11586B(j) && (((userFull = this.f45524h1) != null && userFull.stories_pinned_available) || (((chatFull = this.f45520g1) != null && chatFull.stories_pinned_available) || mo2804w0())) && mo2800l0()) ? i : 0;
        kca kcaVar2 = this.f45500b0;
        int i15 = i13;
        boolean z14 = (kcaVar2 == null || (((userFull3 = this.f45524h1) == null || userFull3.stargifts_count <= 0) && ((chatFull3 = this.f45520g1) == null || chatFull3.stargifts_count <= 0))) ? false : i;
        int i16 = i14;
        TLRPC.ChatFull chatFull4 = this.f45520g1;
        if (chatFull4 != null) {
            profileTab2 = chatFull4.main_tab;
        } else {
            TLRPC.UserFull userFull5 = this.f45524h1;
            if (userFull5 == null) {
                profileTab = null;
                boolean z15 = z11;
                int i17 = this.f45488W1 == jdaVar.f52038o0 ? i : 0;
                boolean z16 = (i16 == 0 || i15 != 0) ? i : false;
                int i18 = i17;
                i2 = z16 == jdaVar.m19216d(8) ? i18 + 1 : i18;
                if (z13 != jdaVar.m19216d(13)) {
                    i2++;
                }
                if (mo5479u0() != jdaVar.m19216d(8)) {
                    i2++;
                }
                if (z14 == jdaVar.m19216d(14) || (kcaVar2 != null && z14 && this.f45485V1 != kcaVar2.getLastEmojisHash())) {
                    i2++;
                }
                mo2804w0 = mo2804w0();
                int i19 = 14;
                aea aeaVar = this.f45508d0;
                int[] iArr2 = this.f45497a1;
                if (mo2804w0) {
                    z2 = z14;
                    int i20 = i2;
                    int i21 = (aeaVar.f1701d == null ? i : false) == jdaVar.m19216d(7) ? i20 + 1 : i20;
                    if (iArr2[0] <= 0) {
                        z9 = i;
                        i8 = 0;
                    } else {
                        z9 = false;
                        i8 = 0;
                    }
                    int i22 = i21;
                    int i23 = z9 == jdaVar.m19216d(i8) ? i22 + 1 : i22;
                    if (iArr2[i] <= 0) {
                        z10 = i;
                        i9 = z10;
                    } else {
                        i9 = i;
                        z10 = false;
                    }
                    int i24 = i23;
                    int i25 = z10 == jdaVar.m19216d(i9) ? i24 + 1 : i24;
                    if (ib3.m11586B(j)) {
                        i10 = i25;
                    } else {
                        int i26 = i25;
                        int i27 = (iArr2[3] <= 0) == jdaVar.m19216d(3) ? i26 + 1 : i26;
                        i10 = (iArr2[4] <= 0) == jdaVar.m19216d(4) ? i27 + 1 : i27;
                    }
                    int i28 = i11;
                    int i29 = (iArr2[2] <= 0) == jdaVar.m19216d(2) ? i28 + 1 : i28;
                    int i30 = (iArr2[5] <= 0) == jdaVar.m19216d(5) ? i29 + 1 : i29;
                    int i31 = (iArr2[6] <= 0) == jdaVar.m19216d(6) ? i30 + 1 : i30;
                    boolean z17 = !this.f45477T.f89920d.isEmpty();
                    int i32 = i31;
                    i2 = z17 != jdaVar.m19216d(10) ? i32 + 1 : i32;
                    z3 = mo2799k0() && !abstractC1227e.getMessagesController().m5166F1().f3279b && abstractC1227e.getMessagesController().m5166F1().m1723e();
                    z4 = z17;
                    if (z3 != jdaVar.m19216d(11)) {
                        i2++;
                    }
                    if (z12 != jdaVar.m19216d(12)) {
                        i2++;
                    }
                } else {
                    z2 = z14;
                    z3 = false;
                    z4 = false;
                }
                if (i2 > 0) {
                    if (z15) {
                        TransitionSet transitionSet = new TransitionSet();
                        transitionSet.setOrdering(0);
                        iArr = iArr2;
                        transitionSet.addTransition(new C0383h7((byte) 3));
                        z5 = z12;
                        transitionSet.setDuration(200L);
                        TransitionManager.beginDelayedTransition(jdaVar.getTabsContainer(), transitionSet);
                        jdaVar.f52014V = jdaVar.f52041w;
                        jdaVar.f52015W = jdaVar.f52042x;
                    } else {
                        iArr = iArr2;
                        z5 = z12;
                    }
                    SparseArray m19217f = jdaVar.m19217f();
                    if (i2 > 3) {
                        m19217f = null;
                    }
                    ArrayList arrayList = new ArrayList();
                    if (mo5479u0()) {
                        z6 = z13;
                        z7 = z3;
                        str = null;
                        arrayList.add(new Pair(8, s76.m24195M0(2131746310, null)));
                        jdaVar.f52021c0 = (short) 420;
                    } else {
                        z6 = z13;
                        z7 = z3;
                        str = null;
                    }
                    if (i15 != 0) {
                        arrayList.add(new Pair(8, s76.m24195M0(2131746367, str)));
                    } else if ((ib3.m11588D(j) || ib3.m11617y(j)) && !ib3.m11586B(j) && ((((userFull2 = this.f45524h1) != null && userFull2.stories_pinned_available) || (((chatFull2 = this.f45520g1) != null && chatFull2.stories_pinned_available) || mo2804w0())) && mo2800l0())) {
                        if (mo2801n0()) {
                            arrayList.add(new Pair(9, s76.m24195M0(2131746402, null)));
                            jdaVar.f52021c0 = (short) 420;
                        } else {
                            arrayList.add(new Pair(8, s76.m24195M0(2131746310, null)));
                            if (mo2804w0()) {
                                arrayList.add(new Pair(9, s76.m24195M0(2131746402, null)));
                            }
                        }
                    }
                    if (z2) {
                        String m24195M02 = s76.m24195M0(2131746351, null);
                        HashMap hashMap = tr8.f71310a0;
                        gta gtaVar = kcaVar2.f71333d;
                        Object obj2 = "";
                        if (gtaVar == null) {
                            kcaVar = kcaVar2;
                            sparseArray = m19217f;
                            num = 4;
                            str6 = m24195M02;
                            i3 = i12;
                        } else {
                            ArrayList arrayList2 = gtaVar.f24925l;
                            str6 = m24195M02;
                            i3 = i12;
                            sparseArray = m19217f;
                            num = 4;
                            Pair pair = new Pair(Integer.valueOf(e7c.f14729t0), Long.valueOf(kcaVar2.f71332c));
                            if (arrayList2.isEmpty()) {
                                if (gtaVar.f24922i && (obj = (CharSequence) hashMap.get(pair)) != null) {
                                    obj2 = obj;
                                }
                                kcaVar = kcaVar2;
                            } else {
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList3 = new ArrayList();
                                int i33 = 0;
                                while (true) {
                                    kcaVar = kcaVar2;
                                    if (arrayList3.size() >= 3 || i33 >= arrayList2.size()) {
                                        break;
                                    }
                                    TLRPC.Document document = ((TL_stars.SavedStarGift) arrayList2.get(i33)).gift.getDocument();
                                    boolean z18 = z5;
                                    if (document != null && !hashSet.contains(Long.valueOf(document.f50268id))) {
                                        hashSet.add(Long.valueOf(document.f50268id));
                                        arrayList3.add(document);
                                    }
                                    i33++;
                                    kcaVar2 = kcaVar;
                                    z5 = z18;
                                }
                                z8 = z5;
                                if (!arrayList3.isEmpty()) {
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                                    int i34 = 0;
                                    while (i34 < arrayList3.size()) {
                                        TLRPC.Document document2 = (TLRPC.Document) arrayList3.get(i34);
                                        String str7 = "😀";
                                        if (document2 == null) {
                                            i7 = i34;
                                        } else {
                                            i7 = i34;
                                            TLRPC.TL_documentAttributeCustomEmoji tL_documentAttributeCustomEmoji = (TLRPC.TL_documentAttributeCustomEmoji) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeCustomEmoji.class, document2.attributes);
                                            if (tL_documentAttributeCustomEmoji == null || TextUtils.isEmpty(tL_documentAttributeCustomEmoji.alt)) {
                                                TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = (TLRPC.TL_documentAttributeSticker) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeSticker.class, document2.attributes);
                                                if (tL_documentAttributeSticker != null && !TextUtils.isEmpty(tL_documentAttributeSticker.alt)) {
                                                    str7 = tL_documentAttributeSticker.alt;
                                                }
                                            } else {
                                                str7 = tL_documentAttributeCustomEmoji.alt;
                                            }
                                        }
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str7);
                                        spannableStringBuilder2.setSpan(new C1098nm(document2, 0.9f, (Paint.FontMetricsInt) null), 0, spannableStringBuilder2.length(), 33);
                                        spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                                        i34 = i7 + 1;
                                    }
                                    c = 0;
                                    hashMap.put(pair, spannableStringBuilder);
                                    obj2 = spannableStringBuilder;
                                    i6 = 2;
                                    CharSequence[] charSequenceArr = new CharSequence[i6];
                                    charSequenceArr[c] = str6;
                                    charSequenceArr[1] = obj2;
                                    arrayList.add(new Pair(14, TextUtils.concat(charSequenceArr)));
                                    this.f45485V1 = kcaVar.getLastEmojisHash();
                                }
                                i6 = 2;
                                c = 0;
                                CharSequence[] charSequenceArr2 = new CharSequence[i6];
                                charSequenceArr2[c] = str6;
                                charSequenceArr2[1] = obj2;
                                arrayList.add(new Pair(14, TextUtils.concat(charSequenceArr2)));
                                this.f45485V1 = kcaVar.getLastEmojisHash();
                            }
                        }
                        z8 = z5;
                        i6 = 2;
                        c = 0;
                        CharSequence[] charSequenceArr22 = new CharSequence[i6];
                        charSequenceArr22[c] = str6;
                        charSequenceArr22[1] = obj2;
                        arrayList.add(new Pair(14, TextUtils.concat(charSequenceArr22)));
                        this.f45485V1 = kcaVar.getLastEmojisHash();
                    } else {
                        sparseArray = m19217f;
                        num = 4;
                        i3 = i12;
                        z8 = z5;
                    }
                    if (z6) {
                        arrayList.add(new Pair(13, s76.m24195M0(2131746367, null)));
                    }
                    int i35 = 2131745086;
                    if (!mo2804w0()) {
                        if (z7) {
                            str3 = null;
                            arrayList.add(new Pair(11, s76.m24195M0(2131745580, null)));
                        } else {
                            str3 = null;
                        }
                        if (aeaVar.f1701d != null) {
                            arrayList.add(new Pair(7, s76.m24195M0(2131749176, str3)));
                        }
                        if (iArr[0] > 0) {
                            if (iArr[1] == 0 && iArr[2] == 0 && iArr[3] == 0 && iArr[4] == 0 && iArr[5] == 0 && iArr[6] == 0 && aeaVar.f1701d == null) {
                                arrayList.add(new Pair(0, s76.m24195M0(2131745079, null)));
                            } else {
                                str4 = null;
                                arrayList.add(new Pair(0, s76.m24195M0(2131745080, null)));
                                if (z8) {
                                    arrayList.add(new Pair(12, s76.m24195M0(2131745566, str4)));
                                    d97.m5112e1().edit().putInt("savedhint", 3).apply();
                                }
                                if (iArr[1] <= 0) {
                                    str5 = null;
                                    arrayList.add(new Pair(1, s76.m24195M0(2131745087, null)));
                                } else {
                                    str5 = null;
                                }
                                if (ib3.m11586B(j)) {
                                    if (iArr[3] > 0) {
                                        arrayList.add(new Pair(3, s76.m24195M0(2131745083, str5)));
                                    }
                                    if (iArr[4] > 0) {
                                        arrayList.add(new Pair(num, s76.m24195M0(2131745078, str5)));
                                    }
                                    if (iArr[8] > 0) {
                                        arrayList.add(new Pair(15, s76.m24195M0(2131745076, str5)));
                                    }
                                } else {
                                    Integer num2 = num;
                                    if (iArr[4] > 0) {
                                        arrayList.add(new Pair(num2, s76.m24195M0(2131745078, str5)));
                                    }
                                }
                                if (iArr[2] > 0) {
                                    arrayList.add(new Pair(2, s76.m24195M0(2131745075, str5)));
                                }
                                if (iArr[5] > 0) {
                                    arrayList.add(new Pair(5, s76.m24195M0(2131745086, str5)));
                                }
                                if (iArr[6] > 0) {
                                    arrayList.add(new Pair(6, s76.m24195M0(2131745085, str5)));
                                }
                                if (z4) {
                                    arrayList.add(new Pair(10, s76.m24195M0(i3 > 0 ? 2131744991 : 2131744987, null)));
                                }
                            }
                        }
                        str4 = null;
                        if (z8) {
                        }
                        if (iArr[1] <= 0) {
                        }
                        if (ib3.m11586B(j)) {
                        }
                        if (iArr[2] > 0) {
                        }
                        if (iArr[5] > 0) {
                        }
                        if (iArr[6] > 0) {
                        }
                        if (z4) {
                        }
                    }
                    if (jdaVar.f52038o0) {
                        boolean m16434p0 = m16434p0();
                        int i36 = 0;
                        while (i36 < 15) {
                            if (m16332a0(i36, m16434p0) != null) {
                                Integer valueOf = Integer.valueOf(i36);
                                int i37 = 0;
                                while (true) {
                                    if (i37 >= arrayList.size()) {
                                        bool = Boolean.FALSE;
                                        break;
                                    } else {
                                        if (((Pair) arrayList.get(i37)).first == valueOf) {
                                            bool = Boolean.TRUE;
                                            break;
                                        }
                                        i37++;
                                    }
                                }
                                if (!bool.booleanValue()) {
                                    Integer valueOf2 = Integer.valueOf(i36);
                                    if (i36 == 0) {
                                        m24195M0 = s76.m24195M0(2131745079, null);
                                    } else if (i36 == 1) {
                                        m24195M0 = s76.m24195M0(2131745087, null);
                                    } else if (i36 == 2) {
                                        m24195M0 = s76.m24195M0(2131745075, null);
                                    } else if (i36 == 3) {
                                        m24195M0 = s76.m24195M0(2131745083, null);
                                    } else if (i36 == 4) {
                                        m24195M0 = s76.m24195M0(2131745078, null);
                                    } else if (i36 == 5) {
                                        m24195M0 = s76.m24195M0(i35, null);
                                    } else if (i36 == 8) {
                                        m24195M0 = s76.m24195M0(2131746310, null);
                                    } else if (i36 != i19) {
                                        str2 = null;
                                        arrayList.add(new Pair(valueOf2, str2));
                                    } else {
                                        m24195M0 = s76.m24195M0(2131746351, null);
                                    }
                                    str2 = m24195M0;
                                    arrayList.add(new Pair(valueOf2, str2));
                                }
                            }
                            i36++;
                            i35 = 2131745086;
                            i19 = 14;
                        }
                    }
                    if (profileTab != null) {
                        int m16334b0 = m16334b0(profileTab);
                        int i38 = 0;
                        while (true) {
                            if (i38 >= arrayList.size()) {
                                i38 = -1;
                                break;
                            } else if (((Integer) ((Pair) arrayList.get(i38)).first).intValue() == m16334b0) {
                                break;
                            } else {
                                i38++;
                            }
                        }
                        if (i38 >= 0) {
                            i4 = 0;
                            arrayList.add(0, (Pair) arrayList.remove(i38));
                            if (!arrayList.isEmpty()) {
                                this.f45490X1 = ((Integer) ((Pair) arrayList.get(i4)).first).intValue();
                            }
                            size = arrayList.size();
                            i5 = 0;
                            while (i5 < size) {
                                Object obj3 = arrayList.get(i5);
                                i5++;
                                Pair pair2 = (Pair) obj3;
                                if (jdaVar.m19216d(((Integer) pair2.first).intValue())) {
                                    sparseArray2 = sparseArray;
                                } else {
                                    sparseArray2 = sparseArray;
                                    jdaVar.m19213a(((Integer) pair2.first).intValue(), (CharSequence) pair2.second, sparseArray2);
                                }
                                sparseArray = sparseArray2;
                            }
                        }
                    }
                    i4 = 0;
                    if (!arrayList.isEmpty()) {
                    }
                    size = arrayList.size();
                    i5 = 0;
                    while (i5 < size) {
                    }
                }
                selectedTab = getSelectedTab();
                if (selectedTab >= 0) {
                    this.f45542n0[0].f29828F = selectedTab;
                }
                this.f45488W1 = jdaVar.f52038o0;
                jdaVar.m19215c();
                mo2797W0();
                m16351D();
            }
            profileTab2 = userFull5.main_tab;
        }
        profileTab = profileTab2;
        boolean z152 = z11;
        if (this.f45488W1 == jdaVar.f52038o0) {
        }
        if (i16 == 0) {
        }
        int i182 = i17;
        if (z16 == jdaVar.m19216d(8)) {
        }
        if (z13 != jdaVar.m19216d(13)) {
        }
        if (mo5479u0() != jdaVar.m19216d(8)) {
        }
        if (z14 == jdaVar.m19216d(14)) {
        }
        i2++;
        mo2804w0 = mo2804w0();
        int i192 = 14;
        aea aeaVar2 = this.f45508d0;
        int[] iArr22 = this.f45497a1;
        if (mo2804w0) {
        }
        if (i2 > 0) {
        }
        selectedTab = getSelectedTab();
        if (selectedTab >= 0) {
        }
        this.f45488W1 = jdaVar.f52038o0;
        jdaVar.m19215c();
        mo2797W0();
        m16351D();
    }

    /* renamed from: T */
    public final int m16392T(int i, int i2, boolean z) {
        int i3 = i2 + (!z ? 1 : -1);
        if (i3 > 6) {
            i3 = !z ? 9 : 6;
        }
        return Utilities.m18155j(i3, 9, (this.f45543n1 && i == 1) ? 1 : 2);
    }

    /* renamed from: T0 */
    public final void m16393T0(float f) {
        iea[] ieaVarArr = this.f45542n0;
        if (f != 1.0f || ieaVarArr[1].getVisibility() == 0) {
            if (this.f45533k1) {
                ieaVarArr[0].setTranslationX((-f) * r3.getMeasuredWidth());
                ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() - (ieaVarArr[0].getMeasuredWidth() * f));
            } else {
                ieaVarArr[0].setTranslationX(r3.getMeasuredWidth() * f);
                ieaVarArr[1].setTranslationX((ieaVarArr[0].getMeasuredWidth() * f) - ieaVarArr[0].getMeasuredWidth());
            }
            mo2798X0(getTabProgress());
            float m16398W = m16398W(f);
            this.f45559s0 = m16398W;
            this.f45565u0.setVisibility((m16398W == 0.0f || !mo2803s() || mo2801n0()) ? 4 : 0);
            C1491r7 c1491r7 = this.f45551q0;
            if (c1491r7 == null || mo2803s()) {
                this.f45555r0 = m16399X(f);
                m16388Q1();
            } else {
                setSearchItemVisibility(mo2804w0() ? 8 : 4);
                this.f45555r0 = 0.0f;
            }
            m16375L1(false);
            if (f == 1.0f) {
                iea ieaVar = ieaVarArr[0];
                ieaVarArr[0] = ieaVarArr[1];
                ieaVarArr[1] = ieaVar;
                ieaVar.setVisibility(8);
                if (c1491r7 != null && this.f45424A0 == 2) {
                    setSearchItemVisibility(mo2804w0() ? 8 : 4);
                }
                this.f45424A0 = (byte) 0;
                m16444u1();
            }
        }
    }

    /* renamed from: T1 */
    public final Boolean m16394T1(View view, View view2) {
        if (this.f45556r1) {
            return null;
        }
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[0];
        if (ieaVar == null) {
            return null;
        }
        int i = ieaVar.f29828F;
        this.f45560s1 = i;
        boolean m16338m0 = m16338m0(i);
        int[] iArr = this.f45549p1;
        int m16392T = m16392T(m16338m0 ? 1 : 0, iArr[m16338m0 ? 1 : 0], true);
        if (view != null && m16392T == m16392T(m16338m0 ? 1 : 0, m16392T, true)) {
            view.setEnabled(false);
            view.animate().alpha(0.5f).start();
        }
        if (iArr[m16338m0 ? 1 : 0] != m16392T) {
            if (view2 != null && !view2.isEnabled()) {
                view2.setEnabled(true);
                view2.animate().alpha(1.0f).start();
            }
            if (!m16338m0) {
                gba.m8817B(m16392T);
            } else if (m16400Y(ieaVarArr[0].f29828F) >= 5 || m16341x0(ieaVarArr[0].f29828F)) {
                gba.m8821F(m16392T);
            }
            m16430n(m16392T);
        }
        return Boolean.valueOf(m16392T != m16392T(m16338m0 ? 1 : 0, m16392T, true));
    }

    /* renamed from: U */
    public final int m16395U(boolean z) {
        return this.f45510d2 + this.f45534k2 + (z ? AbstractC1097nl.m16645M(52.0f) : 0);
    }

    /* renamed from: U1 */
    public final Boolean m16396U1(View view, View view2) {
        if (this.f45556r1) {
            return null;
        }
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[0];
        if (ieaVar == null) {
            return null;
        }
        if (this.f45543n1 && m16338m0(ieaVar.f29828F)) {
            return null;
        }
        int i = ieaVarArr[0].f29828F;
        this.f45560s1 = i;
        boolean m16338m0 = m16338m0(i);
        int[] iArr = this.f45549p1;
        int m16392T = m16392T(m16338m0 ? 1 : 0, iArr[m16338m0 ? 1 : 0], false);
        if (view2 != null && m16392T == m16392T(m16338m0 ? 1 : 0, m16392T, false)) {
            view2.setEnabled(false);
            view2.animate().alpha(0.5f).start();
        }
        if (iArr[m16338m0 ? 1 : 0] != m16392T) {
            if (view != null && !view.isEnabled()) {
                view.setEnabled(true);
                view.animate().alpha(1.0f).start();
            }
            if (!m16338m0) {
                gba.m8817B(m16392T);
            } else if (m16400Y(ieaVarArr[0].f29828F) >= 5 || m16341x0(ieaVarArr[0].f29828F)) {
                gba.m8821F(m16392T);
            }
            m16430n(m16392T);
        }
        return Boolean.valueOf(m16392T != m16392T(m16338m0 ? 1 : 0, m16392T, false));
    }

    /* renamed from: V */
    public final int m16397V(int i) {
        return m16402Z(i) + AbstractC1097nl.m16645M(54.0f) + this.f45528i2 + this.f45531j2 + this.f45567u2 + (i == 9 ? AbstractC1097nl.m16645M(64.0f) : 0);
    }

    /* renamed from: W */
    public final float m16398W(float f) {
        float f2 = 0.0f;
        if (mo2801n0()) {
            return 0.0f;
        }
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[1];
        if (ieaVar != null && m16418h0(ieaVar.f29828F)) {
            f2 = 0.0f + f;
        }
        iea ieaVar2 = ieaVarArr[0];
        return (ieaVar2 == null || !m16418h0(ieaVar2.f29828F)) ? f2 : (1.0f - f) + f2;
    }

    /* renamed from: W0 */
    public void mo2797W0() {
        boolean z = mo2804w0() || mo2801n0();
        ifa ifaVar = this.f45523h0.f36729x;
        if (ifaVar != null) {
            ifaVar.m14845b(z && getClosestTab() == 9);
        }
        ifa ifaVar2 = this.f45516f0.f36729x;
        if (ifaVar2 != null) {
            ifaVar2.m14845b(z && getClosestTab() == 8);
        }
        for (mfa mfaVar : this.f45557r2.values()) {
            lfa lfaVar = mfaVar.f42215c;
            if (lfaVar.f36727s != null) {
                lfaVar.f36729x.m14845b(z && getClosestTab() == mfaVar.f42213a);
            }
        }
        C1491r7 c1491r7 = this.f45551q0;
        if (c1491r7 != null) {
            gda gdaVar = this.f45457M0;
            c1491r7.setSearchFieldHint(s76.m24195M0((gdaVar != null && gdaVar.m5943a() && getSelectedTab() == 11) ? 2131745541 : 2131745509, null));
        }
        m16351D();
        m16348C(true, true);
    }

    /* renamed from: X */
    public final float m16399X(float f) {
        float f2 = 0.0f;
        if (mo2801n0()) {
            return 0.0f;
        }
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[1];
        if (ieaVar != null && m16442t0(ieaVar.f29828F) && ieaVarArr[1].f29828F != 11) {
            f2 = 0.0f + f;
        }
        iea ieaVar2 = ieaVarArr[0];
        return (ieaVar2 == null || !m16442t0(ieaVar2.f29828F) || ieaVarArr[0].f29828F == 11) ? f2 : (1.0f - f) + f2;
    }

    /* renamed from: X0 */
    public void mo2798X0(float f) {
        mo11893O0();
    }

    /* renamed from: Y */
    public final int m16400Y(int i) {
        kfa m16344A1;
        i2b i2bVar;
        if (!m16338m0(i) || (m16344A1 = m16344A1(i)) == null || (i2bVar = m16344A1.f36727s) == null) {
            return 0;
        }
        return i2bVar.mo3576g();
    }

    /* renamed from: Y0 */
    public final void m16401Y0(int i, long j, AbstractC1227e abstractC1227e) {
        new zz9(abstractC1227e, j, this.f45549p1[1], new yi7(this, j, i, (byte) 2)).show();
    }

    /* renamed from: Z */
    public final int m16402Z(int i) {
        nca ncaVar = this.f45504c0;
        return (int) ((ncaVar == null || !(m16341x0(i) || i == 8)) ? 0.0f : ncaVar.getVisibilityFactor() * AbstractC1097nl.m16645M(40.0f));
    }

    /* renamed from: Z0 */
    public final void m16403Z0(int i, long j, AbstractC1227e abstractC1227e) {
        AbstractC1579tj.m25899s0(abstractC1227e, s76.m24195M0(2131751556, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744327, getStoriesController().m21459v(i, j))), s76.m24195M0(2131751556, null), true, new t82((Object) this, j, i, (byte) 6));
    }

    /* renamed from: a1 */
    public final void m16404a1(int i, long j, AbstractC1227e abstractC1227e) {
        String m21459v = getStoriesController().m21459v(i, j);
        Context context = abstractC1227e.getContext();
        ckb resourceProvider = abstractC1227e.getResourceProvider();
        C1649vf c1649vf = new C1649vf((Object) this, j, i, (byte) 6);
        Pattern pattern = AbstractC1579tj.f70610a;
        AbstractC1579tj.m25850O(context, abstractC1227e, s76.m24195M0(2131744314, null), s76.m24195M0(2131744313, null), s76.m24195M0(2131744312, null), m21459v, 12, s76.m24195M0(2131745953, null), resourceProvider, c1649vf);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23075Ai));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f24256yi));
        hashSet.add(Integer.valueOf(gkb.f24280zi));
        hashSet.add(Integer.valueOf(gkb.f23301K6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f24065qj));
        hashSet.add(Integer.valueOf(gkb.f24232xi));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23896ji));
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24221x7));
        hashSet.add(Integer.valueOf(gkb.f24125t7));
        hashSet.add(Integer.valueOf(gkb.f24197w7));
        hashSet.add(Integer.valueOf(gkb.f23701be));
        hashSet.add(Integer.valueOf(gkb.f23987nd));
    }

    /* renamed from: b1 */
    public final void m16405b1(int i, boolean z) {
        iea[] ieaVarArr = this.f45542n0;
        if (ieaVarArr[0].f29828F == i) {
            return;
        }
        iea ieaVar = ieaVarArr[1];
        ieaVar.f29828F = i;
        ieaVar.setVisibility(0);
        m16424j0();
        m16356E1(true);
        this.f45533k1 = z;
        mo2797W0();
        m16428m(!m16442t0(i));
        m16375L1(true);
    }

    /* renamed from: c0 */
    public final float m16406c0(int i, boolean z) {
        float width = getWidth();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i2 >= ieaVarArr.length) {
                break;
            }
            iea ieaVar = ieaVarArr[i2];
            if (ieaVar != null) {
                int i4 = ieaVar.f29828F;
                if ((z && i == 8 && m16341x0(i4)) || i4 == i) {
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

    /* renamed from: c1 */
    public final void m16407c1(String str) {
        boolean m16614F3 = AbstractC1097nl.m16614F3(str);
        AbstractC1227e abstractC1227e = this.f45581y1;
        if (m16614F3) {
            AbstractC1579tj.m25889n0(abstractC1227e, str, true, true);
        } else {
            kx0.m14490u(abstractC1227e.getParentActivity(), str);
        }
    }

    /* renamed from: d0 */
    public final float m16408d0(int i, boolean z) {
        float f = 0.0f;
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i2 >= ieaVarArr.length) {
                return f;
            }
            iea ieaVar = ieaVarArr[i2];
            if (ieaVar != null) {
                int i3 = ieaVar.f29828F;
                if ((z && i == 8 && m16341x0(i3)) || i3 == i) {
                    f = (1.0f - Math.abs(ieaVarArr[i2].getTranslationX() / getWidth())) + f;
                }
            }
            i2++;
        }
    }

    /* renamed from: d1 */
    public int mo16409d1() {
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
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        rca rcaVar;
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        TL_stories.StoryViews storyViews;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        int i5;
        int size;
        int i6;
        boolean z3;
        tda tdaVar;
        rca rcaVar2;
        int i7;
        int i8;
        rca rcaVar3;
        int i9 = zk7.f90651W;
        m49 m49Var = this.f45471R;
        m49 m49Var2 = this.f45465P;
        bfa bfaVar = this.f45456M;
        m49 m49Var3 = this.f45462O;
        m49 m49Var4 = this.f45459N;
        AbstractC1227e abstractC1227e = this.f45581y1;
        wea weaVar = this.f45468Q;
        tda tdaVar2 = this.f45450K;
        long j = this.f45539m1;
        iea[] ieaVarArr = this.f45542n0;
        cfa[] cfaVarArr = this.f45573w1;
        if (i == i9) {
            long longValue = ((Long) objArr[0]).longValue();
            int intValue = ((Integer) objArr[3]).intValue();
            int intValue2 = ((Integer) objArr[7]).intValue();
            int intValue3 = ((Integer) objArr[4]).intValue();
            boolean booleanValue = ((Boolean) objArr[6]).booleanValue();
            if (intValue3 == 6 || intValue3 == 7) {
                intValue3 = 0;
            }
            if (intValue != abstractC1227e.getClassGuid() || intValue2 != cfaVarArr[intValue3].f8285p) {
                if (this.f45577x1 == null || !cfaVarArr[intValue3].f8270a.isEmpty() || cfaVarArr[intValue3].f8284o || !m16373L(intValue3)) {
                    return;
                }
                if (intValue3 == 0) {
                    m49Var = tdaVar2;
                } else if (intValue3 == 1) {
                    m49Var = m49Var4;
                } else if (intValue3 == 2) {
                    m49Var = m49Var3;
                } else if (intValue3 == 3) {
                    m49Var = bfaVar;
                } else if (intValue3 == 4) {
                    m49Var = m49Var2;
                } else if (intValue3 != 5) {
                    m49Var = intValue3 == 15 ? weaVar : null;
                }
                if (m49Var != null) {
                    for (int i10 = 0; i10 < ieaVarArr.length; i10++) {
                        iea ieaVar = ieaVarArr[i10];
                        if (ieaVar != null && (rcaVar2 = ieaVar.f29845h) != null && rcaVar2.getAdapter() == m49Var) {
                            ieaVarArr[i10].f29845h.mo1552G0();
                        }
                    }
                    m49Var.mo2207f();
                }
                this.f45513e1 = true;
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[2];
            boolean m11586B = ib3.m11586B(j);
            int i11 = longValue == j ? 0 : 1;
            if (intValue3 != 0 && intValue3 != 1 && intValue3 != 2 && intValue3 != 4) {
                cfaVarArr[intValue3].f8275f[i11] = ((Integer) objArr[1]).intValue();
            }
            if (intValue3 == 0) {
                i7 = intValue3;
                m49Var = tdaVar2;
            } else if (intValue3 == 1) {
                i7 = intValue3;
                m49Var = m49Var4;
            } else if (intValue3 == 2) {
                i7 = intValue3;
                m49Var = m49Var3;
            } else if (intValue3 == 3) {
                i7 = intValue3;
                m49Var = bfaVar;
            } else if (intValue3 == 4) {
                i7 = intValue3;
                m49Var = m49Var2;
            } else if (intValue3 == 5) {
                i7 = intValue3;
            } else if (intValue3 == 15) {
                m49Var = weaVar;
                i7 = 8;
            } else {
                i7 = intValue3;
                m49Var = null;
            }
            int size2 = cfaVarArr[i7].f8270a.size();
            if (m49Var != null) {
                i8 = m49Var.mo408b();
                if (m49Var instanceof c49) {
                    ((c49) m49Var).m3623L();
                }
            } else {
                i8 = 0;
            }
            cfaVarArr[i7].f8276g = false;
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            if (booleanValue) {
                ?? r13 = 1;
                int size3 = arrayList.size() - 1;
                while (size3 >= 0) {
                    w07 w07Var2 = (w07) arrayList.get(size3);
                    if (cfaVarArr[i7].m4035a(w07Var2, i11, r13, m11586B)) {
                        sparseBooleanArray.put(w07Var2.m29052f1(), r13);
                        cfa cfaVar = cfaVarArr[i7];
                        int i12 = cfaVar.f8282m - r13;
                        cfaVar.f8282m = i12;
                        if (i12 < 0) {
                            cfaVar.f8282m = 0;
                        }
                    }
                    size3--;
                    r13 = 1;
                }
                cfaVarArr[i7].f8281l = ((Boolean) objArr[5]).booleanValue();
                cfa cfaVar2 = cfaVarArr[i7];
                if (cfaVar2.f8281l) {
                    cfaVar2.f8282m = 0;
                }
            } else {
                ?? r12 = 0;
                int i13 = 0;
                while (i13 < arrayList.size()) {
                    w07 w07Var3 = (w07) arrayList.get(i13);
                    if (cfaVarArr[i7].m4035a(w07Var3, i11, r12, m11586B)) {
                        sparseBooleanArray.put(w07Var3.m29052f1(), true);
                        cfa cfaVar3 = cfaVarArr[i7];
                        int i14 = cfaVar3.f8283n - 1;
                        cfaVar3.f8283n = i14;
                        if (i14 < 0) {
                            cfaVar3.f8283n = r12;
                        }
                    }
                    i13++;
                    r12 = 0;
                }
                cfa cfaVar4 = cfaVarArr[i7];
                if (cfaVar4.f8284o && cfaVar4.f8270a.size() > 0) {
                    cfa cfaVar5 = cfaVarArr[i7];
                    cfaVar5.f8280k = ((w07) cfaVar5.f8270a.get(0)).m29052f1();
                }
                cfaVarArr[i7].f8278i[i11] = ((Boolean) objArr[5]).booleanValue();
                cfa cfaVar6 = cfaVarArr[i7];
                if (cfaVar6.f8278i[i11]) {
                    int size4 = cfaVar6.f8271b[i11].size();
                    if (i11 == 0) {
                        size4 += cfaVarArr[i7].f8282m;
                    }
                    cfaVarArr[i7].f8275f[i11] = size4;
                }
            }
            if (!booleanValue && i11 == 0) {
                cfa cfaVar7 = cfaVarArr[i7];
                if (cfaVar7.f8278i[i11] && this.f45517f1 != 0) {
                    cfaVar7.f8276g = true;
                    abstractC1227e.getMediaDataController().m10920Q0(this.f45517f1, 50, cfaVarArr[i7].f8279j[1], 0, i7, this.f45438G, 1, abstractC1227e.getClassGuid(), cfaVarArr[i7].f8285p, null, null);
                }
            }
            int i15 = i7;
            if (m49Var != null) {
                rca rcaVar4 = null;
                for (int i16 = 0; i16 < ieaVarArr.length; i16++) {
                    iea ieaVar2 = ieaVarArr[i16];
                    if (ieaVar2 != null && (rcaVar3 = ieaVar2.f29845h) != null && rcaVar3.getAdapter() == m49Var) {
                        rca rcaVar5 = ieaVarArr[i16].f29845h;
                        rcaVar5.mo1552G0();
                        rcaVar4 = rcaVar5;
                    }
                }
                int mo408b = m49Var.mo408b();
                if (m49Var != tdaVar2) {
                    try {
                        m49Var.mo2207f();
                    } catch (Throwable unused) {
                    }
                } else if (tdaVar2.mo408b() == i8) {
                    AbstractC1097nl.m16704X3(rcaVar4);
                } else {
                    tdaVar2.mo2207f();
                }
                if (!cfaVarArr[i15].f8270a.isEmpty() || cfaVarArr[i15].f8276g) {
                    if (rcaVar4 != null && (m49Var == tdaVar2 || mo408b >= i8)) {
                        m16423j(rcaVar4, i8, sparseBooleanArray);
                    }
                } else if (rcaVar4 != null) {
                    m16423j(rcaVar4, i8, sparseBooleanArray);
                }
                if (rcaVar4 != null && !cfaVarArr[i15].f8284o) {
                    if (size2 == 0) {
                        for (int i17 = 0; i17 < 2; i17++) {
                            if (ieaVarArr[i17].f29828F == 0) {
                                ((c16) rcaVar4.getLayoutManager()).mo3493g1(tdaVar2.mo10529L(0), 0);
                            }
                        }
                    } else {
                        m16422i1();
                    }
                }
            }
            cfa cfaVar8 = cfaVarArr[i15];
            if (cfaVar8.f8284o) {
                if (cfaVar8.f8270a.size() == 0) {
                    m16374L0(i15);
                } else {
                    cfaVarArr[i15].f8284o = false;
                }
            }
            this.f45513e1 = true;
            return;
        }
        if (i == zk7.f90805u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            TLRPC.Chat m5212M0 = ib3.m11617y(j) ? abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-j)) : null;
            long longValue2 = ((Long) objArr[1]).longValue();
            if (ha2.m10347T(m5212M0)) {
                if (longValue2 == 0 && this.f45517f1 != 0) {
                    i5 = 1;
                    ArrayList arrayList2 = (ArrayList) objArr[0];
                    size = arrayList2.size();
                    int i18 = -1;
                    i6 = 0;
                    z3 = false;
                    while (true) {
                        tdaVar = tdaVar2;
                        if (i6 < size) {
                            break;
                        }
                        int i19 = 0;
                        while (i19 < cfaVarArr.length) {
                            ArrayList arrayList3 = arrayList2;
                            if (cfaVarArr[i19].m4036b(((Integer) arrayList2.get(i6)).intValue(), i5) != null) {
                                i18 = i19;
                                z3 = true;
                            }
                            i19++;
                            arrayList2 = arrayList3;
                        }
                        i6++;
                        tdaVar2 = tdaVar;
                    }
                    if (z3) {
                        this.f45513e1 = true;
                        if (tdaVar != null) {
                            tdaVar.mo2207f();
                        }
                        if (m49Var4 != null) {
                            m49Var4.mo2207f();
                        }
                        if (m49Var3 != null) {
                            m49Var3.mo2207f();
                        }
                        if (bfaVar != null) {
                            bfaVar.m3628X(false);
                        }
                        if (m49Var2 != null) {
                            m49Var2.mo2207f();
                        }
                        if (weaVar != null) {
                            weaVar.mo2207f();
                        }
                        if (m49Var != null) {
                            m49Var.mo2207f();
                        }
                        if (i18 == 0 || i18 == 1 || i18 == 2 || i18 == 4) {
                            m16371K0(true);
                        }
                    }
                    m16389R(i18);
                    return;
                }
                if (longValue2 != m5212M0.f50260id) {
                    return;
                }
            } else if (longValue2 != 0) {
                return;
            }
            i5 = 0;
            ArrayList arrayList22 = (ArrayList) objArr[0];
            size = arrayList22.size();
            int i182 = -1;
            i6 = 0;
            z3 = false;
            while (true) {
                tdaVar = tdaVar2;
                if (i6 < size) {
                }
                i6++;
                tdaVar2 = tdaVar;
            }
            if (z3) {
            }
            m16389R(i182);
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || ((Long) objArr[0]).longValue() != j) {
                return;
            }
            ArrayList arrayList4 = (ArrayList) objArr[1];
            boolean m11586B2 = ib3.m11586B(j);
            int i20 = 0;
            boolean z4 = false;
            while (i20 < arrayList4.size()) {
                w07 w07Var4 = (w07) arrayList4.get(i20);
                ArrayList arrayList5 = arrayList4;
                if (w07.m28893o1(w07Var4.f78764k) == null || w07Var4.m29088n5()) {
                    i4 = i20;
                } else {
                    int m10863h0 = ho6.m10863h0(w07Var4.f78764k);
                    i4 = i20;
                    if (m10863h0 == -1) {
                        return;
                    }
                    cfa cfaVar9 = cfaVarArr[m10863h0];
                    if (cfaVar9.f8281l) {
                        z = z4;
                        if (cfaVar9.m4035a(w07Var4, w07.m28783B0(w07Var4.f78764k) == j ? 0 : 1, true, m11586B2)) {
                            this.f45497a1[m10863h0] = 1;
                            z2 = true;
                            i20 = i4 + 1;
                            z4 = z2;
                            arrayList4 = arrayList5;
                        }
                        z2 = z;
                        i20 = i4 + 1;
                        z4 = z2;
                        arrayList4 = arrayList5;
                    }
                }
                z = z4;
                z2 = z;
                i20 = i4 + 1;
                z4 = z2;
                arrayList4 = arrayList5;
            }
            boolean z5 = z4;
            boolean z6 = true;
            if (z5) {
                this.f45513e1 = true;
                int i21 = 0;
                while (i21 < ieaVarArr.length) {
                    int i22 = ieaVarArr[i21].f29828F;
                    m49 m49Var5 = i22 == 0 ? tdaVar2 : i22 == z6 ? m49Var4 : i22 == 2 ? m49Var3 : i22 == 3 ? bfaVar : i22 == 4 ? m49Var2 : i22 == 5 ? m49Var : i22 == 15 ? weaVar : null;
                    if (m49Var5 != null) {
                        m49Var5.mo408b();
                        tdaVar2.mo2207f();
                        m49Var4.mo2207f();
                        m49Var3.mo2207f();
                        bfaVar.m3628X(false);
                        m49Var2.mo2207f();
                        weaVar.mo2207f();
                        m49Var.mo2207f();
                    }
                    i21++;
                    z6 = true;
                }
                mo11895S1(z6);
                return;
            }
            return;
        }
        if (i == zk7.f90553I) {
            if (((Boolean) objArr[6]).booleanValue()) {
                return;
            }
            Integer num = (Integer) objArr[0];
            Integer num2 = (Integer) objArr[1];
            Long l = (Long) objArr[3];
            if (l.longValue() == j || l.longValue() == this.f45517f1) {
                int i23 = l.longValue() == j ? 0 : 1;
                for (cfa cfaVar10 : cfaVarArr) {
                    cfaVar10.m4040f(i23, num.intValue(), num2.intValue());
                }
                return;
            }
            return;
        }
        int i24 = zk7.f90731i2;
        int i25 = zk7.f90719g2;
        int i26 = zk7.f90725h2;
        if (i == i24 || i == i26 || i == i25) {
            if (i != i25 && i != i26) {
                if (((w07) objArr[0]).f78686T == 0) {
                    for (int i27 = 0; i27 < ieaVarArr.length; i27++) {
                        int childCount = ieaVarArr[i27].f29845h.getChildCount();
                        for (int i28 = 0; i28 < childCount; i28++) {
                            View childAt = ieaVarArr[i27].f29845h.getChildAt(i28);
                            if (childAt instanceof dba) {
                                dba dbaVar = (dba) childAt;
                                if (dbaVar.getMessage() != null) {
                                    dbaVar.m5486g(false, true);
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            }
            for (int i29 = 0; i29 < ieaVarArr.length; i29++) {
                iea ieaVar3 = ieaVarArr[i29];
                if (ieaVar3 != null && (rcaVar = ieaVar3.f29845h) != null) {
                    int childCount2 = rcaVar.getChildCount();
                    for (int i30 = 0; i30 < childCount2; i30++) {
                        View childAt2 = ieaVarArr[i29].f29845h.getChildAt(i30);
                        if (childAt2 instanceof dba) {
                            dba dbaVar2 = (dba) childAt2;
                            if (dbaVar2.getMessage() != null) {
                                dbaVar2.m5486g(false, true);
                            }
                        }
                    }
                }
            }
            return;
        }
        if (i == zk7.f90517C5) {
            i2b i2bVar = (i2b) objArr[0];
            wda wdaVar = this.f45516f0;
            if (wdaVar == null || i2bVar != wdaVar.f36727s) {
                ica icaVar = this.f45523h0;
                if (icaVar == null || i2bVar != icaVar.f36727s) {
                    Iterator it = this.f45557r2.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        mfa mfaVar = (mfa) it.next();
                        if (mfaVar.f42215c.f36727s == i2bVar) {
                            i3 = mfaVar.f42213a;
                            break;
                        }
                    }
                } else {
                    i3 = 9;
                }
            } else {
                i3 = 8;
            }
            iea m16389R = m16389R(i3);
            if (m16389R != null) {
                if (m16389R.f29840b != (i2bVar.mo3576g() > 0)) {
                    m16389R.f29840b = i2bVar.mo3576g() > 0;
                    m16366I1(m16389R, true);
                }
            }
            if (m16389R != null) {
                AbstractC1097nl.m16803r2(m16389R.f29845h);
                if (m16389R.f29845h.getLayoutManager() instanceof c16) {
                    h49 h49Var = m16389R.f29845h;
                    m16342A(m16389R, h49Var, (c16) h49Var.getLayoutManager());
                }
            }
            cea ceaVar = this.f45440G1;
            if (ceaVar != null) {
                ceaVar.mo1028W();
                return;
            }
            return;
        }
        if (i == zk7.f90503A5) {
            for (iea ieaVar4 : ieaVarArr) {
                if (ieaVar4 != null && ieaVar4.f29845h != null && m16338m0(ieaVar4.f29828F)) {
                    if (!m16432o0() || ieaVar4.f29845h.getAdapter() == null) {
                        for (int i31 = 0; i31 < ieaVar4.f29845h.getChildCount(); i31++) {
                            View childAt3 = ieaVar4.f29845h.getChildAt(i31);
                            if (childAt3 instanceof rfa) {
                                rfa rfaVar = (rfa) childAt3;
                                C1546sn c1546sn = rfaVar.f63102O;
                                if (!rfaVar.f63120e0 || (w07Var = rfaVar.f63131n) == null || (storyItem = w07Var.f78769l) == null || (storyViews = storyItem.views) == null) {
                                    rfaVar.f63100M = false;
                                    c1546sn.m24839t("", false, true);
                                } else {
                                    int i32 = storyViews.views_count;
                                    rfaVar.f63100M = i32 > 0;
                                    c1546sn.m24839t(AbstractC1097nl.m16791p0(i32, 0), true, true);
                                }
                            }
                        }
                    } else {
                        AbstractC1097nl.m16803r2(ieaVar4.f29845h);
                    }
                }
            }
            return;
        }
        if (i == zk7.f90726h3) {
            if (((Long) objArr[0]).longValue() == j) {
                this.f45477T.m32286E(true);
                mo11895S1(true);
                m16453z();
                return;
            }
            return;
        }
        int i33 = zk7.f90732i3;
        yea yeaVar = this.f45480U;
        if (i == i33) {
            if (j == 0 || j == abstractC1227e.getUserConfig().m6219e()) {
                yeaVar.m31553F(true);
                mo11895S1(true);
                m16453z();
                mo2797W0();
                return;
            }
            return;
        }
        if (i == zk7.f90777q) {
            yeaVar.m31553F(true);
            return;
        }
        if (i == zk7.f90564J3) {
            if (((Long) objArr[0]).longValue() == j) {
                mo11895S1(true);
                return;
            }
            return;
        }
        if (i == zk7.f90683a4) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[1]).longValue();
            if (j == (-longValue3)) {
                String str = (String) objArr[2];
                aea aeaVar = this.f45508d0;
                if (aeaVar != null) {
                    TLRPC.ChatFull chatFull = aeaVar.f1701d;
                    if (chatFull != null && chatFull.participants != null) {
                        for (int i34 = 0; i34 < aeaVar.f1701d.participants.participants.size(); i34++) {
                            aeaVar.f1701d.participants.participants.get(i34).setRank(longValue4, str);
                        }
                    }
                    for (iea ieaVar5 : ieaVarArr) {
                        if (ieaVar5.f29828F == 7) {
                            AbstractC1097nl.m16704X3(ieaVar5.f29845h);
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90718g1) {
            long longValue5 = ((Long) objArr[0]).longValue();
            TLRPC.TL_poll tL_poll = (TLRPC.TL_poll) objArr[1];
            TLRPC.PollResults pollResults = (TLRPC.PollResults) objArr[2];
            for (int i35 = 0; i35 < ieaVarArr.length; i35++) {
                if (ieaVarArr[i35].f29845h.getAdapter() == weaVar) {
                    rca rcaVar6 = ieaVarArr[i35].f29845h;
                    ArrayList arrayList6 = weaVar.f80371n;
                    for (int i36 = 0; i36 < arrayList6.size(); i36++) {
                        w07 w07Var5 = (w07) arrayList6.get(i36);
                        if (w07Var5 != null && w07Var5.m28936E1() == longValue5) {
                            TLRPC.MessageMedia messageMedia = w07Var5.f78764k.media;
                            if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
                                if (tL_poll != null) {
                                    tL_messageMediaPoll.poll = tL_poll;
                                }
                                w07.m28864e6(tL_messageMediaPoll, pollResults);
                                weaVar.mo6828g(i36);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jda jdaVar = this.f45454L0;
        if (jdaVar != null) {
            canvas.save();
            canvas.translate(jdaVar.getX(), jdaVar.getY());
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        fda fdaVar = this.f45481U0;
        if (fdaVar != null) {
            int i = fdaVar.f51800U;
            if ((i == 3 || i == 1) && this.f45475S0 == null) {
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
        if (this.f45525h2 && (view instanceof iea) && this.f45537l2 < this.f45531j2) {
            canvas.save();
            canvas.clipRect(0, -this.f45537l2, getWidth(), getHeight() + this.f45534k2);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != this.f45481U0 || this.f45475S0 != null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        iea[] ieaVarArr = this.f45542n0;
        float top = ieaVarArr[0].getTop();
        nca ncaVar = this.f45504c0;
        if (ncaVar != null && ((i = ieaVarArr[0].f29828F) == 8 || m16341x0(i))) {
            top -= ncaVar.getVisualHeight();
        }
        canvas.clipRect(0.0f, top, view.getMeasuredWidth(), view.getMeasuredHeight() + top + AbstractC1097nl.m16645M(12.0f));
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    /* renamed from: e0 */
    public final int m16410e0(int i) {
        ckb ckbVar = this.f45446I1;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    /* renamed from: e1 */
    public final void m16411e1(ArrayList arrayList, boolean z) {
        wda wdaVar = this.f45516f0;
        if (wdaVar == null || wdaVar.f36727s == null) {
            return;
        }
        AbstractC1227e abstractC1227e = this.f45581y1;
        if (z && arrayList.size() > abstractC1227e.getMessagesController().f11979n4.f60505A2.m16924f()) {
            AbstractC1442pw.m22219v(s76.m24183G(abstractC1227e.getMessagesController().f11979n4.f60505A2.m16924f(), "StoriesPinLimit", new Object[0]), a01.m10b0(abstractC1227e), R.raw.chats_infotip, 36);
            return;
        }
        i2b i2bVar = wdaVar.f36727s;
        int i = i2bVar.f28716c;
        ArrayList arrayList2 = i2bVar.f28720g;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        boolean z2 = true;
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
        boolean z3 = arrayList3.size() > d97.m5125s1(i).f11979n4.f60505A2.m16924f();
        if (!z3) {
            boolean z4 = arrayList2.size() != arrayList3.size();
            if (!z4) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList2.size()) {
                        break;
                    }
                    if (arrayList2.get(i2) != arrayList3.get(i2)) {
                        z4 = true;
                        break;
                    }
                    i2++;
                }
            }
            if (z4) {
                arrayList2.clear();
                arrayList2.addAll(arrayList3);
                i2bVar.m11291d(true);
                TL_stories.TL_togglePinnedToTop tL_togglePinnedToTop = new TL_stories.TL_togglePinnedToTop();
                tL_togglePinnedToTop.f50499id.addAll(arrayList2);
                tL_togglePinnedToTop.peer = d97.m5125s1(i).m5344j1(i2bVar.f28717d);
                ConnectionsManager.getInstance(i).sendRequest(tL_togglePinnedToTop, new ic2((byte) 11));
            }
            z2 = z3;
        }
        if (z2) {
            AbstractC1442pw.m22219v(s76.m24183G(abstractC1227e.getMessagesController().f11979n4.f60505A2.m16924f(), "StoriesPinLimit", new Object[0]), a01.m10b0(abstractC1227e), R.raw.chats_infotip, 36);
        } else if (z) {
            a01.m10b0(abstractC1227e).m23I(R.raw.ic_pin, AbstractC1097nl.m16688U2(s76.m24183G(arrayList.size(), "StoriesPinned", new Object[0])), s76.m24183G(arrayList.size(), "StoriesPinnedText", new Object[0])).mo22340j();
        } else {
            AbstractC1442pw.m22219v(s76.m24183G(arrayList.size(), "StoriesUnpinned", new Object[0]), a01.m10b0(abstractC1227e), R.raw.ic_unpin, 36);
        }
    }

    /* renamed from: f */
    public final void m16412f(View view) {
        iea[] ieaVarArr = this.f45542n0;
        addView(view, Math.max(indexOfChild(ieaVarArr[0]), indexOfChild(ieaVarArr[1])) + 1, ame.m1238e(-1, 0, 48));
        view.getLayoutParams().height = 0;
    }

    /* renamed from: f0 */
    public final boolean m16413f0() {
        return this.f45581y1.getConnectionsManager().getConnectionState() == 3;
    }

    /* renamed from: f1 */
    public final boolean m16414f1(MotionEvent motionEvent, boolean z) {
        iea ieaVar;
        jca jcaVar;
        int closestTab = getClosestTab();
        jda jdaVar = this.f45454L0;
        int i = -1;
        int i2 = jdaVar.f52008P.get(jdaVar.f52036n + (z ? 1 : -1), -1);
        nca ncaVar = this.f45504c0;
        if (ncaVar != null) {
            if (m16341x0(closestTab) || closestTab == 8) {
                yec yecVar = ncaVar.f74212b;
                i = yecVar.f86965c0.get(yecVar.f86943G + (z ? 1 : -1), -1);
            } else if (m16341x0(i2) || i2 == 8) {
                i = ncaVar.getCurrentAlbumId();
            }
            if (i == 0) {
                i2 = 8;
            } else if (i > 0) {
                i2 = m16452y1(i).f42213a;
            }
        }
        if (i2 >= 0) {
            if (this.f45551q0 == null || mo2803s()) {
                this.f45555r0 = m16399X(0.0f);
                m16385P1(0.0f);
            } else {
                setSearchItemVisibility(mo2804w0() ? 8 : 4);
                this.f45555r0 = 0.0f;
            }
            if ((!this.f45491Y0 || getSelectedTab() != 11) && (!m16435q() || !this.f45437F1 || (getClosestTab() != 8 && !m16341x0(getClosestTab())))) {
                iea[] ieaVarArr = this.f45542n0;
                iea ieaVar2 = ieaVarArr[0];
                if (ieaVar2 != null && ieaVar2.f29828F == 13 && (jcaVar = this.f45496a0) != null) {
                    sn0 sn0Var = jcaVar.f30628n;
                    if (!z) {
                    }
                }
                iea ieaVar3 = ieaVarArr[0];
                kca kcaVar = this.f45500b0;
                if (ieaVar3 != null && ieaVar3.f29828F == 14 && kcaVar != null) {
                    sn0 sn0Var2 = kcaVar.f71336h;
                    if (!z) {
                    }
                }
                if ((!this.f45437F1 || (ieaVar = ieaVarArr[0]) == null || ieaVar.f29828F != 13) && ((kcaVar == null || !kcaVar.m26108h()) && (ncaVar == null || !ncaVar.f74216f))) {
                    m16375L1(false);
                    getParent().requestDisallowInterceptTouchEvent(true);
                    m16424j0();
                    this.f45427B1 = false;
                    this.f45425A1 = true;
                    this.f45429C1 = (int) motionEvent.getX();
                    setHeaderEnabled(false);
                    jdaVar.setEnabled(false);
                    iea ieaVar4 = ieaVarArr[1];
                    ieaVar4.f29828F = i2;
                    ieaVar4.setVisibility(0);
                    this.f45533k1 = z;
                    m16356E1(true);
                    if (z) {
                        ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth());
                    } else {
                        ieaVarArr[1].setTranslationX(-ieaVarArr[0].getMeasuredWidth());
                    }
                    mo2798X0(getTabProgress());
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: g */
    public final SpannableStringBuilder m16415g() {
        if (this.f45506c2 == null) {
            this.f45506c2 = new SpannableStringBuilder();
            boolean m16432o0 = m16432o0();
            SpannableStringBuilder spannableStringBuilder = this.f45506c2;
            if (m16432o0) {
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131746377, null));
            } else {
                spannableStringBuilder.append((CharSequence) "c");
                this.f45506c2.setSpan(new gk2(R.drawable.filled_premium_camera, 0), 0, 1, 33);
                this.f45506c2.append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131744341, null));
            }
        }
        return this.f45506c2;
    }

    /* renamed from: g0 */
    public final boolean m16416g0() {
        SparseArray[] sparseArrayArr;
        w07 w07Var;
        TLRPC.Message message;
        boolean z = false;
        for (int i = 1; i >= 0; i--) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (true) {
                sparseArrayArr = this.f45505c1;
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
                if (num.intValue() > 0 && (w07Var = (w07) sparseArrayArr[i].get(num.intValue())) != null && (message = w07Var.f78764k) != null && message.noforwards) {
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
        return this.f45505c1[0];
    }

    public float getBottomButtonStoriesVisibility() {
        iea ieaVar;
        iea ieaVar2;
        i2b i2bVar;
        i2b i2bVar2;
        float f = 1.0f;
        iea[] ieaVarArr = this.f45542n0;
        if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null && (ieaVar2 = ieaVarArr[1]) != null && ieaVar.f29849w != null && ieaVar2.f29849w != null) {
            int i = ieaVar.f29828F;
            int i2 = ieaVar2.f29828F;
            boolean z = m16341x0(i) || i == 8;
            boolean z2 = m16341x0(i2) || i2 == 8;
            if (z || z2) {
                float visibilityFactor = 1.0f - ieaVarArr[0].f29849w.getVisibilityFactor();
                float visibilityFactor2 = 1.0f - ieaVarArr[1].f29849w.getVisibilityFactor();
                kfa m16344A1 = m16344A1(ieaVarArr[0].f29828F);
                if (i == 8 || (m16344A1 != null && (i2bVar2 = m16344A1.f36727s) != null && i2bVar2.mo3576g() > 0)) {
                    visibilityFactor = 1.0f;
                }
                kfa m16344A12 = m16344A1(i2);
                if (i2 != 8 && (m16344A12 == null || (i2bVar = m16344A12.f36727s) == null || i2bVar.mo3576g() <= 0)) {
                    f = visibilityFactor2;
                }
                if (!z) {
                    visibilityFactor = f;
                }
                if (!z2) {
                    f = visibilityFactor;
                }
                return AbstractC1097nl.m16687U1(visibilityFactor, f, Math.abs(ieaVarArr[0].getTranslationX() / ieaVarArr[0].getMeasuredWidth()));
            }
        }
        return 1.0f;
    }

    public int getClosestTab() {
        iea[] ieaVarArr = this.f45542n0;
        iea ieaVar = ieaVarArr[1];
        if (ieaVar != null && ieaVar.getVisibility() == 0) {
            if (this.f45530j1 && !this.f45536l1) {
                return ieaVarArr[1].f29828F;
            }
            if (Math.abs(ieaVarArr[1].getTranslationX()) < ieaVarArr[1].getMeasuredWidth() / 2.0f) {
                return ieaVarArr[1].f29828F;
            }
        }
        return getSelectedTab();
    }

    public h49 getCurrentListView() {
        uda udaVar;
        iea ieaVar = this.f45542n0[0];
        int i = ieaVar.f29828F;
        return i == 13 ? this.f45496a0.getCurrentListView() : i == 14 ? this.f45500b0.getCurrentListView() : (i != 12 || (udaVar = this.f45486W) == null) ? ieaVar.f29845h : udaVar.f13503a.f76727A0;
    }

    public int getInitialTab() {
        return 0;
    }

    public int getPhotosVideosTypeFilter() {
        return this.f45573w1[0].f8286q;
    }

    public TextView getSaveItem() {
        return this.f45562t0;
    }

    public C1491r7 getSearchItem() {
        return this.f45551q0;
    }

    public kz8 getSearchOptionsItem() {
        return this.f45568v0;
    }

    public int getSectionContentAboveTop() {
        if (this.f45525h2) {
            return Math.min(this.f45537l2, this.f45531j2);
        }
        return 0;
    }

    public int getSelectedTab() {
        int currentTabId = this.f45454L0.getCurrentTabId();
        nca ncaVar = this.f45504c0;
        if (ncaVar != null && currentTabId == 8) {
            int currentAlbumId = ncaVar.getCurrentAlbumId();
            if (currentAlbumId == 0) {
                return 8;
            }
            if (currentAlbumId > 0) {
                return m16452y1(currentAlbumId).f42213a;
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
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                return f;
            }
            iea ieaVar = ieaVarArr[i];
            if (ieaVar != null) {
                f = ((1.0f - Math.abs(ieaVar.getTranslationX() / getWidth())) * ieaVar.f29828F) + f;
            }
            i++;
        }
    }

    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.f45430D0, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24268z6));
        int i = gkb.f24270z8;
        arrayList.add(new glb(this.f45545o0, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        C1491r7 c1491r7 = this.f45576x0;
        if (c1491r7 != null) {
            arrayList.add(new glb(c1491r7, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        C1491r7 c1491r72 = this.f45572w0;
        if (c1491r72 != null) {
            arrayList.add(new glb(c1491r72, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        Drawable[] drawableArr = {this.f45439G0};
        int i2 = gkb.f24246y8;
        ImageView imageView = this.f45436F0;
        arrayList.add(new glb(imageView, 8, (Class[]) null, (Paint) null, drawableArr, (flb) null, i2));
        arrayList.add(new glb(imageView, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f45433E0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f45454L0, 0, new Class[]{ScrollSlidingTextTabStrip.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (flb) null, gkb.f24184vi));
        jda jdaVar = this.f45454L0;
        arrayList.add(new glb(jdaVar.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24160ui));
        arrayList.add(new glb(jdaVar.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24136ti));
        arrayList.add(new glb(jdaVar.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24208wi));
        fda fdaVar = this.f45481U0;
        if (fdaVar != null) {
            arrayList.add(new glb(fdaVar, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.f24173v7));
            arrayList.add(new glb(fdaVar, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (flb) null, gkb.f24149u7));
            arrayList.add(new glb(fdaVar, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.f24245y7));
            arrayList.add(new glb(fdaVar, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (flb) null, gkb.f23064A7));
        }
        final int i3 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i3 >= ieaVarArr.length) {
                return arrayList;
            }
            flb flbVar = new flb() { // from class: dca
                @Override // p000.flb
                /* renamed from: b */
                public final void mo5502b() {
                    iea[] ieaVarArr2 = nfa.this.f45542n0;
                    int i4 = i3;
                    rca rcaVar = ieaVarArr2[i4].f29845h;
                    if (rcaVar != null) {
                        int childCount = rcaVar.getChildCount();
                        for (int i5 = 0; i5 < childCount; i5++) {
                            View childAt = ieaVarArr2[i4].f29845h.getChildAt(i5);
                            if (childAt instanceof sfa) {
                                sfa sfaVar = (sfa) childAt;
                                for (int i6 = 0; i6 < 6; i6++) {
                                    sfaVar.f66511a[i6].f57056e.invalidate();
                                }
                            } else if (childAt instanceof qs8) {
                                ((qs8) childAt).m22864y(0);
                            } else if (childAt instanceof b7c) {
                                ((b7c) childAt).m2429i(0);
                            }
                        }
                    }
                }

                @Override // p000.flb
                /* renamed from: a */
                public final void mo5501a(float f) {
                }
            };
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23861i6));
            arrayList.add(new glb(ieaVarArr[i3].f29849w, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
            int i4 = gkb.f23837h6;
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, i4));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, flbVar, gkb.f23980n6));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23394O7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23417P7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23440Q7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23463R7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23486S7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23509T7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23532U7));
            int i5 = gkb.f23862i7;
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_13, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
            int i6 = gkb.f23909k7;
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_14, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i6));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 8, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.f24017oj));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, i4));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_13, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_14, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i6));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_13, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_14, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i6));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_13, new Class[]{sfa.class}, (Paint) null, (Drawable[]) null, flbVar, i5));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_14, new Class[]{sfa.class}, (Paint) null, (Drawable[]) null, flbVar, i6));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 0, new Class[]{fu2.class}, new String[]{"backgroundPaint"}, (Drawable[]) null, (flb) null, gkb.f23075Ai));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_13, new Class[]{fu2.class}, (Paint) null, (Drawable[]) null, flbVar, i5));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, TLObject.FLAG_14, new Class[]{fu2.class}, (Paint) null, (Drawable[]) null, flbVar, i6));
            arrayList.add(new glb(ieaVarArr[i3].f29845h, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f45426B0}, (flb) null, gkb.f23694b7));
            arrayList.add(new glb(ieaVarArr[i3].f29849w.f31771d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
            arrayList.add(new glb(ieaVarArr[i3].f29849w.f31772e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24244y6));
            i3++;
        }
    }

    public int getTopPanelShift() {
        return this.f45567u2;
    }

    /* renamed from: h */
    public final void m16417h(lea leaVar, AbstractC1227e abstractC1227e, long j, int i) {
        String m23391p = j > 0 ? r7c.m23391p(d97.m5125s1(abstractC1227e.getCurrentAccount()).m5272X1(Long.valueOf(j))) : ha2.m10338K(d97.m5125s1(abstractC1227e.getCurrentAccount()).m5212M0(Long.valueOf(-j)), false);
        if (m23391p == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("https://");
        ws6.m29763u(sb, d97.m5125s1(abstractC1227e.getCurrentAccount()).f11826P2, "/", m23391p, "/a/");
        sb.append(i);
        leaVar.mo1202F(R.drawable.media_share, new rl9(this, sb.toString(), abstractC1227e, (byte) 18), s76.m24195M0(2131744320, null), false, true);
    }

    /* renamed from: h0 */
    public final boolean m16418h0(int i) {
        if (i == 0) {
            return true;
        }
        if (((i == 8 || m16341x0(i)) && TextUtils.isEmpty(getStoriesHashtag())) || i == 9 || i == 11 || i == 13) {
            return true;
        }
        return i == 14 && this.f45500b0 != null;
    }

    /* renamed from: h1 */
    public final void m16419h1(m49 m49Var) {
        if (m49Var instanceof hfa) {
            ArrayList arrayList = this.f45442H0;
            ArrayList arrayList2 = this.f45445I0;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            return;
        }
        if (m49Var == this.f45465P) {
            ArrayList arrayList3 = this.f45448J0;
            ArrayList arrayList4 = this.f45451K0;
            arrayList3.addAll(arrayList4);
            arrayList4.clear();
            return;
        }
        wea weaVar = this.f45468Q;
        if (m49Var == weaVar) {
            weaVar.f80372r = null;
        }
    }

    /* renamed from: i */
    public final void m16420i(lea leaVar) {
        final View[] viewArr = new View[2];
        final byte b = 0;
        viewArr[0] = leaVar.mo1202F(R.drawable.msg_zoomin, new Runnable(this) { // from class: wba

            /* renamed from: b */
            public final /* synthetic */ nfa f80196b;

            {
                this.f80196b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                View[] viewArr2 = viewArr;
                nfa nfaVar = this.f80196b;
                switch (b2) {
                    case 0:
                        nfaVar.m16394T1(viewArr2[0], viewArr2[1]);
                        break;
                    default:
                        nfaVar.m16396U1(viewArr2[0], viewArr2[1]);
                        break;
                }
            }
        }, s76.m24195M0(2131748394, null), false, false);
        final byte b2 = 1;
        viewArr[1] = leaVar.mo1202F(R.drawable.msg_zoomout, new Runnable(this) { // from class: wba

            /* renamed from: b */
            public final /* synthetic */ nfa f80196b;

            {
                this.f80196b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                View[] viewArr2 = viewArr;
                nfa nfaVar = this.f80196b;
                switch (b22) {
                    case 0:
                        nfaVar.m16394T1(viewArr2[0], viewArr2[1]);
                        break;
                    default:
                        nfaVar.m16396U1(viewArr2[0], viewArr2[1]);
                        break;
                }
            }
        }, s76.m24195M0(2131748393, null), false, false);
        View view = viewArr[0];
        if (view != null) {
            view.setEnabled(m16441t());
            viewArr[0].setAlpha(m16441t() ? 1.0f : 0.5f);
        }
        View view2 = viewArr[1];
        if (view2 != null) {
            view2.setEnabled(m16446w());
            viewArr[1].setAlpha(m16446w() ? 1.0f : 0.5f);
        }
    }

    /* renamed from: i0 */
    public final boolean m16421i0() {
        ArrayList arrayList;
        kca kcaVar = this.f45500b0;
        if (kcaVar != null && kcaVar.m26108h()) {
            return kcaVar.m26107g();
        }
        nca ncaVar = this.f45504c0;
        if (ncaVar == null || !ncaVar.f74216f) {
            return false;
        }
        if (ncaVar.m27003a()) {
            return true;
        }
        kfa reorderingAlbumAdapter = getReorderingAlbumAdapter();
        return (reorderingAlbumAdapter == null || (arrayList = this.f45461N1) == null || arrayList.equals(reorderingAlbumAdapter.m14036P())) ? false : true;
    }

    /* renamed from: i1 */
    public final void m16422i1() {
        int i;
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i2 >= ieaVarArr.length) {
                return;
            }
            rca rcaVar = ieaVarArr[i2].f29845h;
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
                        int m29052f1 = hbaVar.getMessage().m29052f1();
                        i4 = hbaVar.getTop();
                        i3 = m29052f1;
                    }
                    if (childAt instanceof dba) {
                        dba dbaVar = (dba) childAt;
                        i3 = dbaVar.getMessage().m29052f1();
                        i4 = dbaVar.getTop();
                    }
                    if (i3 != 0) {
                        break;
                    }
                }
                if (i3 != 0) {
                    int i6 = ieaVarArr[i2].f29828F;
                    int i7 = -1;
                    if (m16338m0(i6)) {
                        kfa m16344A1 = m16344A1(i6);
                        if (m16344A1 != null && m16344A1.f36727s != null) {
                            int i8 = 0;
                            while (true) {
                                if (i8 >= m16344A1.f36727s.f28722i.size()) {
                                    break;
                                }
                                if (i3 == ((w07) m16344A1.f36727s.f28722i.get(i8)).m29052f1()) {
                                    i7 = i8;
                                    break;
                                }
                                i8++;
                            }
                        }
                        i = i7;
                    } else if (i6 >= 0) {
                        cfa[] cfaVarArr = this.f45573w1;
                        if (i6 < cfaVarArr.length) {
                            int i9 = 0;
                            while (true) {
                                if (i9 >= cfaVarArr[i6].f8270a.size()) {
                                    break;
                                }
                                if (i3 == ((w07) cfaVarArr[i6].f8270a.get(i9)).m29052f1()) {
                                    i7 = i9;
                                    break;
                                }
                                i9++;
                            }
                            i = cfaVarArr[i6].f8282m + i7;
                        }
                    }
                    if (i7 >= 0) {
                        ((c16) rcaVar.getLayoutManager()).mo3493g1(i, (-ieaVarArr[i2].f29845h.getPaddingTop()) + i4);
                        if (this.f45556r1) {
                            iea ieaVar = ieaVarArr[i2];
                            ieaVar.f29847r.mo3493g1(i, (-ieaVar.f29845h.getPaddingTop()) + i4);
                        }
                    }
                }
            }
            i2++;
        }
    }

    /* renamed from: j */
    public final void m16423j(rca rcaVar, int i, SparseBooleanArray sparseBooleanArray) {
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

    /* renamed from: j0 */
    public final void m16424j0() {
        AbstractC1097nl.m16800r(this.f45466P0);
        ai1 ai1Var = this.f45460N0;
        if (ai1Var.getTag() == null) {
            return;
        }
        ai1Var.setTag(null);
        AnimatorSet animatorSet = this.f45463O0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f45463O0 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f45463O0 = animatorSet2;
        animatorSet2.setDuration(180L);
        this.f45463O0.playTogether(ObjectAnimator.ofFloat(ai1Var, (Property<ai1, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(ai1Var, (Property<ai1, Float>) View.TRANSLATION_Y, (-AbstractC1097nl.m16645M(48.0f)) + this.f45472R0));
        this.f45463O0.setInterpolator(d03.f10809g);
        this.f45463O0.addListener(new mda(this, (byte) 0));
        this.f45463O0.start();
    }

    /* renamed from: j1 */
    public final void m16425j1(int i) {
        jda jdaVar;
        if (this.f45473R1 || (jdaVar = this.f45454L0) == null) {
            return;
        }
        jdaVar.m19218g(null, i, jdaVar.f52009Q.get(i));
    }

    @Override // p000.wa3
    /* renamed from: k */
    public final void mo6329k(ab3 ab3Var) {
        AbstractC1227e abstractC1227e = this.f45581y1;
        if (abstractC1227e == null || !abstractC1227e.getMessagesController().m5225O1().m21405J(ab3Var.getDialogId())) {
            return;
        }
        abstractC1227e.getOrCreateStoryViewer().getClass();
        z8b orCreateStoryViewer = abstractC1227e.getOrCreateStoryViewer();
        Context context = abstractC1227e.getContext();
        long dialogId = ab3Var.getDialogId();
        x2b m30053a = x2b.m30053a((h49) ab3Var.getParent());
        m30053a.f82343s += ((abstractC1227e instanceof ProfileActivity) && ((ProfileActivity) abstractC1227e).f53903s1) ? AbstractC1097nl.m16645M(68.0f) : 0;
        orCreateStoryViewer.m32167H(context, dialogId, m30053a);
    }

    /* renamed from: k0 */
    public boolean mo2799k0() {
        return false;
    }

    /* renamed from: k1 */
    public final void m16426k1(float f, int i) {
        jda jdaVar = this.f45454L0;
        if (jdaVar != null) {
            jdaVar.m19220i(f, m16341x0(i) ? 8 : i);
        }
        nca ncaVar = this.f45504c0;
        if (ncaVar != null) {
            yec yecVar = ncaVar.f74212b;
            if (m16341x0(i)) {
                yecVar.m31559g(f, m16449x1(i));
            } else if (i == 8) {
                yecVar.m31559g(f, 0);
            }
        }
    }

    @Override // p000.wa3
    /* renamed from: l */
    public final boolean mo6330l() {
        return false;
    }

    /* renamed from: l0 */
    public boolean mo2800l0() {
        return !(this instanceof db5);
    }

    /* renamed from: l1 */
    public final void m16427l1(ArrayList arrayList, TLRPC.ChatFull chatFull) {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                if (this.f45438G == 0) {
                    aea aeaVar = this.f45508d0;
                    aeaVar.f1701d = chatFull;
                    aeaVar.f1702e = arrayList;
                }
                mo11895S1(true);
                for (int i2 = 0; i2 < ieaVarArr.length; i2++) {
                    iea ieaVar = ieaVarArr[i2];
                    if (ieaVar.f29828F == 7 && ieaVar.f29845h.getAdapter() != null) {
                        AbstractC1097nl.m16803r2(ieaVarArr[i2].f29845h);
                    }
                }
                return;
            }
            iea ieaVar2 = ieaVarArr[i];
            if (ieaVar2.f29828F == 7 && ieaVar2.f29845h.getAdapter() != null && ieaVarArr[i].f29845h.getAdapter().mo408b() != 0 && this.f45581y1.getMessagesController().m5225O1().f56005j.size() > 0) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: m */
    public final void m16428m(boolean z) {
        kz8 kz8Var = this.f45568v0;
        if (kz8Var == null || this.f45502b2 == z) {
            return;
        }
        this.f45502b2 = z;
        if (z || kz8Var.getAnimatedDrawable().f28499b0 >= 20) {
            kz8Var.getAnimatedDrawable().m11203L(this.f45502b2 ? 50 : 100);
        } else {
            kz8Var.getAnimatedDrawable().m11203L(0);
        }
        kz8Var.getAnimatedDrawable().start();
    }

    /* renamed from: m1 */
    public final void m16429m1(int i, int i2, int i3, int i4) {
        byte b = 1;
        this.f45525h2 = true;
        this.f45528i2 = i;
        this.f45531j2 = i2;
        this.f45534k2 = i3;
        this.f45510d2 = i4;
        m16433p();
        kca kcaVar = this.f45500b0;
        if (kcaVar != null) {
            if (kcaVar.f71320N != i2 || kcaVar.f71321O != i3) {
                kcaVar.f71320N = i2;
                kcaVar.f71321O = i3;
                kcaVar.setClipChildren(i2 == 0 && i3 == 0);
                kcaVar.f71336h.setClipChildren(i2 == 0 && i3 == 0);
                kcaVar.m26116q();
            }
            m16372K1();
        }
        for (iea ieaVar : this.f45542n0) {
            if (ieaVar != null) {
                ieaVar.setClipChildren(false);
                m16378M1(ieaVar);
                setPageOverscan(ieaVar.f29845h);
                setPageOverscan(ieaVar.f29846n);
                int paddingTop = ieaVar.f29845h.getPaddingTop();
                rca rcaVar = ieaVar.f29845h;
                int paddingLeft = rcaVar.getPaddingLeft();
                rca rcaVar2 = ieaVar.f29845h;
                int m16397V = m16397V(ieaVar.f29828F);
                rcaVar2.f26823i3 = m16397V;
                int paddingRight = ieaVar.f29845h.getPaddingRight();
                rca rcaVar3 = ieaVar.f29845h;
                int m16395U = m16395U(mo2804w0());
                rcaVar3.f26824j3 = m16395U;
                rcaVar.setPadding(paddingLeft, m16397V, paddingRight, m16395U);
                int paddingTop2 = paddingTop - ieaVar.f29845h.getPaddingTop();
                if (paddingTop2 != 0) {
                    AbstractC1097nl.m16635K(ieaVar.f29845h, new rba(ieaVar, paddingTop2, b));
                }
                ieaVar.f29849w.setPadding(0, i, 0, i4);
                uda udaVar = this.f45486W;
                if (udaVar != null && udaVar.getParent() == ieaVar) {
                    m16339o1(AbstractC1097nl.m16645M(56.0f) + i, udaVar);
                }
                jca jcaVar = this.f45496a0;
                if (jcaVar != null && jcaVar.getParent() == ieaVar) {
                    m16339o1(i, jcaVar);
                }
            }
        }
        setClipChildren(false);
        requestLayout();
        invalidate();
    }

    /* renamed from: n */
    public final void m16430n(int i) {
        int i2;
        iea m16389R = m16389R(this.f45560s1);
        this.f45558s = -1;
        if (m16389R != null) {
            m16389R.f29845h.mo1552G0();
            this.f45563t1 = i;
            m16389R.f29846n.setVisibility(0);
            boolean m16338m0 = m16338m0(this.f45560s1);
            hea heaVar = m16389R.f29846n;
            if (m16338m0) {
                heaVar.setAdapter(m16347B1(this.f45560s1));
            } else {
                heaVar.setAdapter(this.f45453L);
            }
            hea heaVar2 = m16389R.f29846n;
            int paddingLeft = heaVar2.getPaddingLeft();
            hea heaVar3 = m16389R.f29846n;
            int m16397V = m16397V(m16389R.f29828F);
            heaVar3.f26823i3 = m16397V;
            int paddingRight = m16389R.f29846n.getPaddingRight();
            hea heaVar4 = m16389R.f29846n;
            int m16395U = m16395U(mo2804w0());
            heaVar4.f26824j3 = m16395U;
            heaVar2.setPadding(paddingLeft, m16397V, paddingRight, m16395U);
            m16389R.f29847r.m8245x1(i);
            m16389R.f29846n.m1569c0();
            int i3 = 0;
            while (true) {
                iea[] ieaVarArr = this.f45542n0;
                if (i3 >= ieaVarArr.length) {
                    break;
                }
                iea ieaVar = ieaVarArr[i3];
                if (ieaVar != null && ((i2 = ieaVar.f29828F) == 0 || m16338m0(i2))) {
                    AbstractC1097nl.m16704X3(ieaVarArr[i3].f29845h);
                }
                i3++;
            }
            byte b = 1;
            this.f45556r1 = true;
            if (this.f45560s1 == 0) {
                this.f45573w1[0].m4041g(true);
            }
            this.f45552q1 = 0.0f;
            m16422i1();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f45458M1.m1623d();
            ofFloat.addUpdateListener(new ida(this, m16389R, b));
            ofFloat.addListener(new kt0(this, m16338m0(m16389R.f29828F) ? 1 : 0, i, (byte) 3));
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.setStartDelay(100L);
            ofFloat.setDuration(350L);
            ofFloat.start();
        }
    }

    /* renamed from: n0 */
    public boolean mo2801n0() {
        return false;
    }

    /* renamed from: n1 */
    public final void m16431n1(int i, boolean z) {
        this.f45430D0.m19176a(i, z);
        tha thaVar = this.f45444I;
        if (thaVar != null) {
            thaVar.m25769Y(i, z);
        }
    }

    /* renamed from: o0 */
    public final boolean m16432o0() {
        TLRPC.User m5272X1;
        long j = this.f45539m1;
        return j > 0 && (m5272X1 = d97.m5125s1(this.f45581y1.getCurrentAccount()).m5272X1(Long.valueOf(j))) != null && m5272X1.bot;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        byte b = 0;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            rca rcaVar = ieaVarArr[i].f29845h;
            if (rcaVar != null) {
                rcaVar.getViewTreeObserver().addOnPreDrawListener(new pda(this, i, b));
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m16354E() || this.f45454L0.f52001I || onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        nfa nfaVar;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        cea ceaVar = this.f45440G1;
        int height = ceaVar.mo1030d() != null ? ceaVar.mo1030d().getHeight() : 0;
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
                rca rcaVar = ((iea) childAt).f29845h;
                rcaVar.setPadding(0, rcaVar.f26821g3, 0, rcaVar.f26822h3);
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
        if (!this.f45473R1) {
            AbstractC1227e abstractC1227e = this.f45581y1;
            if (abstractC1227e.getParentLayout() != null && !((ActionBarLayout) abstractC1227e.getParentLayout()).m18766g() && !m16354E() && !this.f45495a) {
                if (motionEvent != null) {
                    VelocityTracker velocityTracker = this.f45434E1;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.f45434E1 = velocityTracker;
                    }
                    velocityTracker.addMovement(motionEvent);
                    xc5 xc5Var = this.f45443H1;
                    if (xc5Var != null) {
                        xc5Var.m30428f(true);
                    }
                }
                if (motionEvent != null && motionEvent.getAction() == 0 && !this.f45425A1 && !this.f45427B1) {
                    if (motionEvent.getY() >= AbstractC1097nl.m16645M(90.0f) + this.f45528i2) {
                        this.f45583z1 = motionEvent.getPointerId(0);
                        this.f45427B1 = true;
                        this.f45429C1 = (int) motionEvent.getX();
                        this.f45431D1 = (int) motionEvent.getY();
                        this.f45434E1.clear();
                        return this.f45425A1;
                    }
                }
                if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f45583z1) {
                    int x = (int) (motionEvent.getX() - this.f45429C1);
                    int abs = Math.abs(((int) motionEvent.getY()) - this.f45431D1);
                    boolean z = this.f45425A1;
                    iea[] ieaVarArr = this.f45542n0;
                    if (z && (!this.f45533k1 ? x < 0 : x > 0)) {
                        if (!m16414f1(motionEvent, x < 0)) {
                            this.f45427B1 = true;
                            this.f45425A1 = false;
                            ieaVarArr[0].setTranslationX(0.0f);
                            ieaVarArr[1].setTranslationX(this.f45533k1 ? ieaVarArr[0].getMeasuredWidth() : -ieaVarArr[0].getMeasuredWidth());
                            m16426k1(0.0f, ieaVarArr[1].f29828F);
                            mo2798X0(getTabProgress());
                        }
                    }
                    if (this.f45427B1 && !this.f45425A1) {
                        if (Math.abs(x) >= AbstractC1097nl.m16722b1(true, 0.3f) && Math.abs(x) > abs) {
                            m16414f1(motionEvent, x < 0);
                        }
                    } else if (this.f45425A1) {
                        ieaVarArr[0].setTranslationX(x);
                        if (this.f45533k1) {
                            ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() + x);
                        } else {
                            ieaVarArr[1].setTranslationX(x - ieaVarArr[0].getMeasuredWidth());
                        }
                        float abs2 = Math.abs(x) / ieaVarArr[0].getMeasuredWidth();
                        if (mo2803s()) {
                            this.f45555r0 = m16399X(abs2);
                            m16385P1(abs2);
                            float m16398W = m16398W(abs2);
                            this.f45559s0 = m16398W;
                            this.f45565u0.setVisibility((m16398W == 0.0f || !mo2803s() || mo2801n0()) ? 4 : 0);
                        } else {
                            this.f45555r0 = 0.0f;
                        }
                        m16375L1(false);
                        m16426k1(abs2, ieaVarArr[1].f29828F);
                        mo2798X0(getTabProgress());
                        mo2797W0();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f45583z1 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    m16447w1(motionEvent);
                }
                return this.f45425A1;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m16433p() {
        int i = this.f45528i2;
        int i2 = this.f45567u2;
        m16339o1((AbstractC1097nl.m16645M(6.666f) + i) - f45421B2, this.f45475S0);
        int i3 = i + i2;
        m16339o1(i3, this.f45454L0);
        m16339o1(i3, this.f45433E0);
        m16339o1(AbstractC1097nl.m16645M(52.0f) + i + i2, this.f45460N0);
        m16339o1(AbstractC1097nl.m16645M(4.0f) + i + i2, this.f45457M0);
        m16339o1(AbstractC1097nl.m16645M(48.0f) + i + i2, this.f45504c0);
        if (this.f45553q2 != i2) {
            this.f45553q2 = i2;
            Runnable runnable = this.f45550p2;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: p0 */
    public final boolean m16434p0() {
        AbstractC1227e abstractC1227e;
        if (this.f45520g1 == null || (abstractC1227e = this.f45581y1) == null) {
            return false;
        }
        return ha2.m10349V(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(this.f45520g1.f50261id)));
    }

    /* renamed from: p1 */
    public void mo2802p1(boolean z) {
        if (this.f45437F1 != z) {
            this.f45437F1 = z;
            mo11896U0();
            tha thaVar = this.f45444I;
            if (thaVar != null) {
                if (z) {
                    m16391R1();
                    thaVar.m25774f0();
                } else {
                    thaVar.m25756K();
                }
                m16348C(true, true);
                return;
            }
            AnimatorSet animatorSet = this.f45479T1;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            LinearLayout linearLayout = this.f45433E0;
            if (z) {
                linearLayout.setVisibility(0);
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f45479T1 = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.f45479T1.setDuration(180L);
            this.f45479T1.addListener(new xy9((byte) 2, this, z));
            this.f45479T1.start();
            if (z) {
                m16391R1();
            }
        }
    }

    /* renamed from: q */
    public final boolean m16435q() {
        boolean m16432o0 = m16432o0();
        long j = this.f45539m1;
        AbstractC1227e abstractC1227e = this.f45581y1;
        if (m16432o0) {
            TLRPC.User m5272X1 = d97.m5125s1(abstractC1227e.getCurrentAccount()).m5272X1(Long.valueOf(j));
            return m5272X1 != null && m5272X1.bot && m5272X1.bot_can_edit;
        }
        if (mo2804w0()) {
            return true;
        }
        return abstractC1227e != null && abstractC1227e.getMessagesController().m5225O1().m21432g(j);
    }

    /* renamed from: q0 */
    public final boolean m16436q0() {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                return false;
            }
            iea ieaVar = ieaVarArr[i];
            if (ieaVar != null) {
                rca rcaVar = ieaVar.f29845h;
                if (rcaVar != null && rcaVar.m1571e0()) {
                    return true;
                }
                hea heaVar = ieaVarArr[i].f29846n;
                if (heaVar != null && heaVar.m1571e0()) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: r0 */
    public final boolean m16437r0() {
        if (m16439s0()) {
            return true;
        }
        int closestTab = getClosestTab();
        if (m16435q() && this.f45437F1) {
            return closestTab == 8 || closestTab == 13 || m16341x0(closestTab);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* renamed from: r1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16438r1(int i, boolean z) {
        int i2;
        iea m16389R;
        nea neaVar;
        if (z && getY() != 0.0f && this.f45435F) {
            return;
        }
        if (z && m16338m0(i) && m16400Y(i) <= 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", this.f45539m1);
        bundle.putLong("topic_id", this.f45438G);
        cfa[] cfaVarArr = this.f45573w1;
        if (z && (m16389R = m16389R(0)) != null) {
            ArrayList arrayList = cfaVarArr[0].f8274e;
            int m3464K0 = m16389R.f29850x.m3464K0();
            if (m3464K0 >= 0) {
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        neaVar = null;
                        break;
                    } else {
                        if (m3464K0 <= ((nea) arrayList.get(i3)).f45372b) {
                            neaVar = (nea) arrayList.get(i3);
                            break;
                        }
                        i3++;
                    }
                }
                if (neaVar == null) {
                    neaVar = (nea) AbstractC1442pw.m22206i(1, arrayList);
                }
                if (neaVar != null) {
                    i2 = neaVar.f45373c;
                    if (i != 9) {
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
                    } else if (i == 8) {
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                    } else {
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                    }
                    i51 i51Var = new i51(cfaVarArr[0].f8286q, i2, bundle);
                    i51Var.f28980N = new t49((Object) this, (byte) 7);
                    this.f45581y1.presentFragment(i51Var);
                }
            }
        }
        i2 = 0;
        if (i != 9) {
        }
        i51 i51Var2 = new i51(cfaVarArr[0].f8286q, i2, bundle);
        i51Var2.f28980N = new t49((Object) this, (byte) 7);
        this.f45581y1.presentFragment(i51Var2);
    }

    /* renamed from: s */
    public boolean mo2803s() {
        return !(this instanceof db5);
    }

    /* renamed from: s0 */
    public final boolean m16439s0() {
        kca kcaVar = this.f45500b0;
        if (kcaVar != null && kcaVar.m26108h()) {
            return true;
        }
        nca ncaVar = this.f45504c0;
        return ncaVar != null && ncaVar.f74216f;
    }

    /* renamed from: s1 */
    public final void m16440s1(int i) {
        int m16449x1 = m16449x1(getClosestTab());
        nca ncaVar = this.f45504c0;
        if (m16449x1 != i) {
            if (ncaVar != null) {
                ncaVar.f74212b.m31558e(i, ncaVar.f74214d.m26125i(i));
                return;
            }
            return;
        }
        ncaVar.setReorderingAlbums(true);
        mfa m16452y1 = m16452y1(i);
        lfa lfaVar = m16452y1.f42215c;
        iea m16389R = m16389R(m16452y1.f42213a);
        if (m16389R == null) {
            return;
        }
        rca rcaVar = m16389R.f29845h;
        for (int i2 = 0; i2 < rcaVar.getChildCount(); i2++) {
            View childAt = rcaVar.getChildAt(i2);
            if (childAt instanceof rfa) {
                ((rfa) childAt).m23500l(true, true);
            }
        }
        if (lfaVar != null) {
            if (!lfaVar.f36730y) {
                lfaVar.f36730y = true;
            }
            this.f45461N1 = lfaVar.m14036P();
        }
        m16375L1(true);
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        TLRPC.ChatFull chatFull2 = this.f45520g1;
        boolean z = chatFull2 != null && chatFull2.stories_pinned_available;
        this.f45520g1 = chatFull;
        if (chatFull != null) {
            long j = chatFull.migrated_from_chat_id;
            if (j != 0 && this.f45517f1 == 0) {
                this.f45517f1 = -j;
                int i = 0;
                while (true) {
                    cfa[] cfaVarArr = this.f45573w1;
                    if (i >= cfaVarArr.length) {
                        break;
                    }
                    if (cfaVarArr[i].f8271b[1].size() == 0) {
                        cfa cfaVar = cfaVarArr[i];
                        cfaVar.f8279j[1] = this.f45520g1.migrated_from_max_id;
                        cfaVar.f8278i[1] = false;
                    }
                    i++;
                }
            }
        }
        TLRPC.ChatFull chatFull3 = this.f45520g1;
        if (chatFull3 == null || z == chatFull3.stories_pinned_available) {
            return;
        }
        jda jdaVar = this.f45454L0;
        if (jdaVar != null) {
            jdaVar.setInitialTabId(mo2801n0() ? 9 : 8);
        }
        mo11895S1(true);
        m16356E1(false);
    }

    public void setCommonGroupsCount(int i) {
        if (this.f45438G == 0) {
            this.f45497a1[6] = i;
        }
        mo11895S1(true);
        m16453z();
    }

    public void setForwardRestrictedHint(xc5 xc5Var) {
        this.f45443H1 = xc5Var;
    }

    public void setMergeDialogId(long j) {
        this.f45517f1 = j;
    }

    public void setNewMediaCounts(int[] iArr) {
        int[] iArr2;
        int i = 0;
        while (true) {
            iArr2 = this.f45497a1;
            if (i > 6 || iArr2[i] >= 0) {
                break;
            } else {
                i++;
            }
        }
        System.arraycopy(iArr, 0, iArr2, 0, 6);
        mo11895S1(true);
        m16453z();
        if (iArr2[0] >= 0) {
            m16371K0(false);
        }
    }

    public void setOnTopPanelShiftChanged(Runnable runnable) {
        this.f45550p2 = runnable;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f45470Q1 = i2;
        int i5 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i5 >= ieaVarArr.length) {
                break;
            }
            ieaVarArr[i5].setTranslationY(this.f45470Q1);
            i5++;
        }
        jf3 jf3Var = this.f45475S0;
        if (jf3Var == null) {
            fda fdaVar = this.f45481U0;
            if (fdaVar != null) {
                fdaVar.setTranslationY(AbstractC1097nl.m16645M(48.0f) + i2);
            }
        } else if (jf3Var != null) {
            jf3Var.setTranslationY(this.f45470Q1);
        }
        this.f45472R0 = i2;
        ai1 ai1Var = this.f45460N0;
        ai1Var.setTranslationY((ai1Var.getTag() == null ? -AbstractC1097nl.m16645M(48.0f) : 0) + this.f45472R0);
    }

    public void setPagesBackground(mea meaVar) {
        this.f45514e2 = meaVar;
        for (iea ieaVar : this.f45542n0) {
            if (ieaVar != null) {
                m16378M1(ieaVar);
                ieaVar.invalidate();
            }
        }
    }

    public void setPagesGlassEngine(wu4 wu4Var) {
        this.f45540m2 = wu4Var;
        kca kcaVar = this.f45500b0;
        if (kcaVar != null) {
            kcaVar.setGlassEngine(wu4Var);
        }
        for (iea ieaVar : this.f45542n0) {
            if (ieaVar != null) {
                ieaVar.f29845h.setCaptureSectionsDecoratorAllowed(true);
                wu4Var.m29806b(ieaVar.f29845h);
            }
        }
    }

    public void setPagesPaddingBottom(int i) {
        if (this.f45510d2 != i) {
            this.f45510d2 = i;
            iea[] ieaVarArr = this.f45542n0;
            if (ieaVarArr != null) {
                for (iea ieaVar : ieaVarArr) {
                    if (ieaVar != null) {
                        rca rcaVar = ieaVar.f29845h;
                        int paddingLeft = rcaVar.getPaddingLeft();
                        rca rcaVar2 = ieaVar.f29845h;
                        int i2 = rcaVar2.f26821g3;
                        int paddingRight = rcaVar2.getPaddingRight();
                        rca rcaVar3 = ieaVar.f29845h;
                        int m16395U = m16395U(mo2804w0());
                        rcaVar3.f26824j3 = m16395U;
                        rcaVar.setPadding(paddingLeft, i2, paddingRight, m16395U);
                    }
                }
            }
        }
    }

    public void setPagesVisibleOverscanTop(int i) {
        if (this.f45537l2 != i) {
            this.f45537l2 = i;
            invalidate();
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }

    public void setPinnedToTop(boolean z) {
        if (this.f45507d == z) {
            return;
        }
        this.f45507d = z;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            m16366I1(ieaVarArr[i], true);
            i++;
        }
    }

    public void setUserInfo(TLRPC.UserFull userFull) {
        TLRPC.UserFull userFull2 = this.f45524h1;
        boolean z = userFull2 != null && userFull2.stories_pinned_available;
        this.f45524h1 = userFull;
        mo11895S1(true);
        if (userFull == null || z == userFull.stories_pinned_available) {
            return;
        }
        m16425j1(8);
    }

    public void setVisibleHeight(int i) {
        int m16645M;
        this.f45476S1 = i;
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i2 >= ieaVarArr.length) {
                break;
            }
            dda ddaVar = ieaVarArr[i2].f29849w;
            int measuredHeight = getMeasuredHeight();
            iea ieaVar = ieaVarArr[i2];
            dda ddaVar2 = ieaVar.f29849w;
            int i3 = ieaVar.f29828F;
            boolean z = i3 == 8 || m16341x0(i3);
            int m16645M2 = AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(48.0f) + this.f45528i2 + (z ? AbstractC1097nl.m16645M(42.0f) : 0);
            if (ddaVar2.f31768a.getMeasuredHeight() > 0) {
                m16645M = ddaVar2.f31768a.getMeasuredHeight();
            } else {
                m16645M = AbstractC1097nl.m16645M(z ? 160.0f : 96.0f);
            }
            float f = (-(measuredHeight - Math.max(i, AbstractC1097nl.m16645M(30.0f) + (((m16645M2 << 1) + m16645M) - (ddaVar2.getPaddingTop() - ddaVar2.getPaddingBottom()))))) / 2.0f;
            ddaVar.setTranslationY(f);
            ieaVarArr[i2].f29848s.setTranslationY(-f);
            i2++;
        }
        jca jcaVar = this.f45496a0;
        if (jcaVar != null) {
            jcaVar.setVisibleHeight(i);
        }
        kca kcaVar = this.f45500b0;
        if (kcaVar != null) {
            kcaVar.setVisibleHeight(i);
        }
    }

    /* renamed from: t */
    public final boolean m16441t() {
        iea ieaVar;
        iea[] ieaVarArr = this.f45542n0;
        if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null) {
            boolean m16338m0 = m16338m0(ieaVar.f29828F);
            int i = this.f45549p1[m16338m0 ? 1 : 0];
            if (i != m16392T(m16338m0 ? 1 : 0, i, true)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: t0 */
    public final boolean m16442t0(int i) {
        return i == 7 ? this.f45440G1.mo1029Y() : (mo5479u0() || i == 0 || m16338m0(i) || i == 2 || i == 5 || i == 6 || i == 11 || i == 10 || i == 13 || i == 14 || i == 15) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t1 */
    public final void m16443t1(boolean z) {
        iea[] ieaVarArr;
        iea ieaVar;
        if (this.f45556r1) {
            return;
        }
        Object[] objArr = 0;
        int i = 0;
        while (true) {
            ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                ieaVar = null;
                break;
            }
            int i2 = ieaVarArr[i].f29828F;
            if (i2 == 0 || m16338m0(i2)) {
                break;
            } else {
                i++;
            }
        }
        ieaVar = ieaVarArr[i];
        if (ieaVar != null) {
            int i3 = ieaVar.f29828F;
            this.f45560s1 = i3;
            boolean m16338m0 = m16338m0(i3);
            int[] iArr = this.f45549p1;
            int m16392T = m16392T(m16338m0 ? 1 : 0, iArr[m16338m0 ? 1 : 0], z);
            this.f45563t1 = m16392T;
            if (m16392T != iArr[m16338m0 ? 1 : 0]) {
                if (this.f45543n1 && m16338m0(this.f45560s1)) {
                    return;
                }
                ieaVar.f29846n.setVisibility(0);
                boolean m16338m02 = m16338m0(this.f45560s1);
                hea heaVar = ieaVar.f29846n;
                if (m16338m02) {
                    heaVar.setAdapter(m16347B1(this.f45560s1));
                } else {
                    heaVar.setAdapter(this.f45453L);
                }
                hea heaVar2 = ieaVar.f29846n;
                heaVar2.setPadding(heaVar2.getPaddingLeft(), m16397V(this.f45560s1), ieaVar.f29846n.getPaddingRight(), m16395U(mo2804w0()));
                ieaVar.f29847r.m8245x1(m16392T);
                ieaVar.f29846n.m1569c0();
                ieaVar.f29847r.f20262O = new hda(this, ieaVar, objArr == true ? 1 : 0);
                AbstractC1097nl.m16704X3(ieaVar.f29845h);
                this.f45556r1 = true;
                if (this.f45560s1 == 0) {
                    this.f45573w1[0].m4041g(true);
                }
                this.f45552q1 = 0.0f;
                if (this.f45558s < 0) {
                    m16422i1();
                    return;
                }
                for (iea ieaVar2 : ieaVarArr) {
                    if (ieaVar2.f29828F == this.f45560s1) {
                        ieaVar2.f29847r.mo3493g1(this.f45558s, this.f45571w - ieaVar2.f29846n.getPaddingTop());
                    }
                }
            }
        }
    }

    /* renamed from: u0 */
    public boolean mo5479u0() {
        return (TextUtils.isEmpty(getStoriesHashtag()) && getStoriesArea() == null) ? false : true;
    }

    /* renamed from: u1 */
    public final void m16444u1() {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            int childCount = ieaVarArr[i].f29845h.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ieaVarArr[i].f29845h.getChildAt(i2);
                if (childAt instanceof fu2) {
                    ImageReceiver photoImage = ((fu2) childAt).getPhotoImage();
                    if (i == 0) {
                        photoImage.f49957u0 = true;
                        photoImage.m18009w0(false);
                    } else {
                        photoImage.f49957u0 = false;
                        photoImage.m18011x0();
                    }
                }
            }
            i++;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f45449J1.m22952a(m16410e0(gkb.f23741d6));
            ta0 ta0Var = this.f45439G0;
            if (ta0Var != null) {
                ta0Var.m25623a(m16410e0(gkb.f24246y8));
            }
            NumberTextView numberTextView = this.f45430D0;
            if (numberTextView != null) {
                numberTextView.setTextColor(m16410e0(gkb.f24246y8));
            }
            m16362G1();
            invalidate();
            for (iea ieaVar : this.f45542n0) {
                if (ieaVar != null && ieaVar.f29835M) {
                    ieaVar.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v0 */
    public boolean mo11898v0() {
        return false;
    }

    /* renamed from: v1 */
    public final void m16445v1(boolean z) {
        mfa m16452y1 = m16452y1(m16449x1(getClosestTab()));
        lfa lfaVar = m16452y1.f42215c;
        if (lfaVar != null && lfaVar.f36727s != null) {
            ArrayList m14036P = lfaVar.m14036P();
            ArrayList arrayList = this.f45461N1;
            boolean z2 = (arrayList == null || arrayList.equals(m14036P)) ? false : true;
            if (z) {
                if (this.f45461N1 == null || z2) {
                    lfaVar.f36727s.mo3570C(m14036P, true);
                }
            } else if (z2) {
                lfaVar.f36727s.mo3570C(this.f45461N1, false);
                lfaVar.mo2207f();
            }
        }
        this.f45461N1 = null;
        nca ncaVar = this.f45504c0;
        if (z) {
            ncaVar.setReorderingAlbums(false);
        } else {
            ncaVar.m27005d(false, false);
        }
        iea m16389R = m16389R(m16452y1.f42213a);
        if (m16389R != null) {
            rca rcaVar = m16389R.f29845h;
            for (int i = 0; i < rcaVar.getChildCount(); i++) {
                View childAt = rcaVar.getChildAt(i);
                if (childAt instanceof rfa) {
                    ((rfa) childAt).m23500l(false, true);
                }
            }
        }
        if (lfaVar == null || !lfaVar.f36730y) {
            return;
        }
        lfaVar.f36730y = false;
    }

    /* renamed from: w */
    public final boolean m16446w() {
        iea ieaVar;
        iea[] ieaVarArr = this.f45542n0;
        if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null && (!this.f45543n1 || !m16338m0(ieaVar.f29828F))) {
            boolean m16338m0 = m16338m0(ieaVarArr[0].f29828F);
            int i = this.f45549p1[m16338m0 ? 1 : 0];
            if (i != m16392T(m16338m0 ? 1 : 0, i, false)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: w0 */
    public boolean mo2804w0() {
        return false;
    }

    /* renamed from: w1 */
    public final void m16447w1(MotionEvent motionEvent) {
        float f;
        float f2;
        float measuredWidth;
        VelocityTracker velocityTracker = this.f45434E1;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.f45484V0);
            byte b = 1;
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f45434E1.getXVelocity();
                f2 = this.f45434E1.getYVelocity();
                if (!this.f45425A1 && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    m16414f1(motionEvent, f < 0.0f);
                }
            }
            if (this.f45425A1) {
                iea[] ieaVarArr = this.f45542n0;
                float x = ieaVarArr[0].getX();
                this.f45527i1 = new AnimatorSet();
                this.f45536l1 = Math.abs(x) < ((float) ieaVarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new p1a(this, (byte) 5));
                boolean z = this.f45536l1;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x);
                    boolean z2 = this.f45533k1;
                    AnimatorSet animatorSet = this.f45527i1;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, 0.0f), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, r14.getMeasuredWidth()), ofFloat);
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, 0.0f), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, -r14.getMeasuredWidth()), ofFloat);
                    }
                } else {
                    measuredWidth = ieaVarArr[0].getMeasuredWidth() - Math.abs(x);
                    boolean z3 = this.f45533k1;
                    AnimatorSet animatorSet2 = this.f45527i1;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, -r8.getMeasuredWidth()), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, 0.0f), ofFloat);
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, r8.getMeasuredWidth()), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, 0.0f), ofFloat);
                    }
                }
                this.f45527i1.setInterpolator(f45423z2);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float m16630J = (AbstractC1097nl.m16630J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                this.f45527i1.setDuration(Math.max(zk7.f90707e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m16630J / r0) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                this.f45527i1.addListener(new mda(this, b));
                this.f45527i1.start();
                this.f45530j1 = true;
                this.f45425A1 = false;
                mo2797W0();
            } else {
                this.f45427B1 = false;
                setHeaderEnabled(true);
                this.f45454L0.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f45434E1;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f45434E1 = null;
            }
        }
    }

    /* renamed from: x */
    public final void m16448x(Canvas canvas, RectF rectF, ViewGroup viewGroup) {
        jca jcaVar;
        uda udaVar;
        kca kcaVar;
        iea[] ieaVarArr = this.f45542n0;
        int length = ieaVarArr.length;
        for (int i = 0; i < length; i++) {
            iea ieaVar = ieaVarArr[i];
            if (ieaVar != null && ieaVar.getVisibility() == 0) {
                if (ieaVar.f29838P != null) {
                    RectF rectF2 = this.f45547o2;
                    if (cfc.m4043c(ieaVar, viewGroup, rectF2)) {
                        canvas.save();
                        canvas.translate(rectF2.left, rectF2.top);
                        ieaVar.m11666c(canvas);
                        canvas.restore();
                    }
                }
                if (ieaVar.f29828F == 14 && (kcaVar = this.f45500b0) != null && kcaVar.getParent() == ieaVar) {
                    for (View view : kcaVar.f71336h.getViewPages()) {
                        if ((view instanceof pr8) && view.getVisibility() == 0) {
                            C1607ua c1607ua = ((pr8) view).f57784f;
                            ai0.m972a(c1607ua, canvas, rectF, c1607ua, viewGroup);
                        }
                    }
                } else {
                    h49 currentListView = (ieaVar.f29828F == 12 && (udaVar = this.f45486W) != null && udaVar.getParent() == ieaVar) ? udaVar.f13503a.f76727A0 : (ieaVar.f29828F == 13 && (jcaVar = this.f45496a0) != null && jcaVar.getParent() == ieaVar) ? jcaVar.getCurrentListView() : ieaVar.f29845h;
                    if (currentListView != null && currentListView.getVisibility() == 0) {
                        ai0.m972a(currentListView, canvas, rectF, currentListView, viewGroup);
                    }
                }
            }
        }
    }

    /* renamed from: x1 */
    public final int m16449x1(int i) {
        mfa m16455z1 = m16455z1(i);
        if (m16455z1 == null) {
            return -1;
        }
        return m16455z1.f42214b;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16450y() {
        nfa nfaVar;
        ArrayList arrayList;
        byte b;
        int i;
        Bitmap bitmap;
        iea m16389R = m16389R(0);
        byte b2 = 6;
        if (m16389R != null && m16389R.getMeasuredHeight() > 0 && m16389R.getMeasuredWidth() > 0) {
            try {
                bitmap = Bitmap.createBitmap(m16389R.getMeasuredWidth(), m16389R.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            } catch (Exception e) {
                f84.m7252g(e);
                bitmap = null;
            }
            Bitmap bitmap2 = bitmap;
            if (bitmap2 != null) {
                this.f45455L1 = true;
                m16389R.f29845h.draw(new Canvas(bitmap2));
                View view = new View(m16389R.getContext());
                view.setBackground(new BitmapDrawable(bitmap2));
                m16389R.addView(view);
                nfaVar = this;
                view.animate().alpha(0.0f).setDuration(200L).setListener(new vx1(nfaVar, view, m16389R, bitmap2, (byte) 5)).start();
                m16389R.f29845h.setAlpha(0.0f);
                m16389R.f29845h.animate().alpha(1.0f).setUpdateListener(new p1a(m16389R, b2)).setDuration(200L).start();
                ffa ffaVar = nfaVar.f45577x1;
                int[] iArr = ffaVar.f18382c;
                arrayList = ffaVar.f18387n[0].f8270a;
                cfa[] cfaVarArr = nfaVar.f45573w1;
                cfa cfaVar = cfaVarArr[0];
                int[] iArr2 = cfaVar.f8275f;
                iArr2[1] = 0;
                b = cfaVar.f8286q;
                if (b != 0) {
                    iArr2[0] = iArr[0];
                } else if (b == 1) {
                    iArr2[0] = iArr[6];
                } else {
                    iArr2[0] = iArr[7];
                }
                cfaVar.f8277h = false;
                long j = nfaVar.f45539m1;
                nfaVar.m16454z0(0, !ib3.m11586B(j) ? TLObject.FLAG_31 : ConnectionsManager.DEFAULT_DATACENTER_ID, 0, true);
                nfaVar.m16371K0(false);
                nfaVar.f45440G1.mo1028W();
                boolean m11586B = ib3.m11586B(j);
                for (i = 0; i < arrayList.size(); i++) {
                    w07 w07Var = (w07) arrayList.get(i);
                    cfa cfaVar2 = cfaVarArr[0];
                    byte b3 = cfaVar2.f8286q;
                    if (b3 == 0) {
                        cfaVar2.m4035a(w07Var, 0, false, m11586B);
                    } else if (b3 == 1) {
                        if (w07.m28826S3(w07Var.f78764k)) {
                            cfaVarArr[0].m4035a(w07Var, 0, false, m11586B);
                        }
                    } else if (!w07.m28826S3(w07Var.f78764k)) {
                        cfaVarArr[0].m4035a(w07Var, 0, false, m11586B);
                    }
                }
            }
        }
        nfaVar = this;
        ffa ffaVar2 = nfaVar.f45577x1;
        int[] iArr3 = ffaVar2.f18382c;
        arrayList = ffaVar2.f18387n[0].f8270a;
        cfa[] cfaVarArr2 = nfaVar.f45573w1;
        cfa cfaVar3 = cfaVarArr2[0];
        int[] iArr22 = cfaVar3.f8275f;
        iArr22[1] = 0;
        b = cfaVar3.f8286q;
        if (b != 0) {
        }
        cfaVar3.f8277h = false;
        long j2 = nfaVar.f45539m1;
        nfaVar.m16454z0(0, !ib3.m11586B(j2) ? TLObject.FLAG_31 : ConnectionsManager.DEFAULT_DATACENTER_ID, 0, true);
        nfaVar.m16371K0(false);
        nfaVar.f45440G1.mo1028W();
        boolean m11586B2 = ib3.m11586B(j2);
        while (i < arrayList.size()) {
        }
    }

    /* renamed from: y0 */
    public final boolean m16451y0() {
        if (m16435q() && ((getClosestTab() == 8 || getClosestTab() == 13 || m16341x0(getClosestTab())) && this.f45437F1)) {
            return false;
        }
        kca kcaVar = this.f45500b0;
        if (kcaVar != null && kcaVar.m26108h()) {
            return false;
        }
        nca ncaVar = this.f45504c0;
        return ((ncaVar != null && ncaVar.f74216f) || this.f45556r1 || this.f45530j1) ? false : true;
    }

    /* renamed from: y1 */
    public final mfa m16452y1(int i) {
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = this.f45557r2;
        mfa mfaVar = (mfa) hashMap.get(valueOf);
        if (mfaVar != null) {
            return mfaVar;
        }
        mfa mfaVar2 = new mfa(this, getContext(), i);
        hashMap.put(Integer.valueOf(i), mfaVar2);
        this.f45561s2.put(Integer.valueOf(mfaVar2.f42213a), Integer.valueOf(i));
        return mfaVar2;
    }

    /* renamed from: z */
    public final void m16453z() {
        jda jdaVar = this.f45454L0;
        if (jdaVar.m19216d(jdaVar.getCurrentTabId())) {
            return;
        }
        int firstTabId = jdaVar.getFirstTabId();
        jdaVar.setInitialTabId(firstTabId);
        this.f45542n0[0].f29828F = firstTabId;
        m16356E1(false);
    }

    /* renamed from: z0 */
    public final void m16454z0(int i, int i2, int i3, boolean z) {
        cfa[] cfaVarArr = this.f45573w1;
        cfaVarArr[i].f8270a.clear();
        cfaVarArr[i].f8271b[0].clear();
        cfaVarArr[i].f8271b[1].clear();
        cfa cfaVar = cfaVarArr[i];
        cfaVar.f8279j[0] = i2;
        cfaVar.f8278i[0] = false;
        cfaVar.f8281l = false;
        cfaVar.f8282m = i3;
        cfaVar.f8283n = (cfaVar.m4039e() - i3) - 1;
        cfa cfaVar2 = cfaVarArr[i];
        if (cfaVar2.f8283n < 0) {
            cfaVar2.f8283n = 0;
        }
        cfaVar2.f8280k = i2;
        cfaVar2.f8284o = true;
        cfaVar2.f8276g = false;
        cfaVar2.f8285p++;
        iea m16389R = m16389R(i);
        if (m16389R != null && m16389R.f29845h.getAdapter() != null) {
            m16389R.f29845h.getAdapter().mo2207f();
        }
        if (!z) {
            return;
        }
        int i4 = 0;
        while (true) {
            iea[] ieaVarArr = this.f45542n0;
            if (i4 >= ieaVarArr.length) {
                return;
            }
            iea ieaVar = ieaVarArr[i4];
            if (ieaVar.f29828F == i) {
                ieaVar.f29850x.mo3493g1(Math.min(cfaVarArr[i].m4039e() - 1, cfaVarArr[i].f8282m), 0);
            }
            i4++;
        }
    }

    /* renamed from: z1 */
    public final mfa m16455z1(int i) {
        Integer num = (Integer) this.f45561s2.get(Integer.valueOf(i));
        if (num == null) {
            return null;
        }
        return (mfa) this.f45557r2.get(num);
    }

    /* renamed from: N0 */
    public void mo2795N0(SparseArray sparseArray) {
    }

    /* renamed from: O0 */
    public void mo11893O0() {
    }

    /* renamed from: U0 */
    public void mo11896U0() {
    }

    /* renamed from: V0 */
    public void mo2796V0(boolean z) {
    }

    /* renamed from: g1 */
    public int mo11897g1(int i) {
        return i;
    }

    @Override // p000.wa3
    /* renamed from: o */
    public final void mo6331o(ab3 ab3Var) {
    }

    @Override // p000.wa3
    /* renamed from: r */
    public final void mo6332r() {
    }

    @Override // p000.wa3
    /* renamed from: u */
    public final void mo6333u(ab3 ab3Var) {
    }

    @Override // p000.wa3
    /* renamed from: v */
    public final void mo6334v(ab3 ab3Var) {
    }
}
