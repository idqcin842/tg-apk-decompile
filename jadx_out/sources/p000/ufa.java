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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ufa extends FrameLayout implements p7e, tm7, ic3, i59 {

    /* renamed from: i2 */
    public static final int[] f75402i2 = {0, 1, 2, 4};

    /* renamed from: j2 */
    public static final wc3 f75403j2 = new wc3((byte) 3);

    /* renamed from: k2 */
    public static final int[] f75404k2 = {2, 3, 4, 5, 6, 9};

    /* renamed from: l2 */
    public static final int f75405l2 = AbstractC0361gm.m8796M(7.0f);

    /* renamed from: m2 */
    public static final int f75406m2 = AbstractC0361gm.m8796M(7.0f) + AbstractC0361gm.m8796M(14.0f);

    /* renamed from: A0 */
    public final to1 f75407A0;

    /* renamed from: A1 */
    public final jia f75408A1;

    /* renamed from: B0 */
    public final hi1 f75409B0;

    /* renamed from: B1 */
    public int f75410B1;

    /* renamed from: C0 */
    public AnimatorSet f75411C0;

    /* renamed from: C1 */
    public boolean f75412C1;

    /* renamed from: D0 */
    public final oca f75413D0;

    /* renamed from: D1 */
    public int f75414D1;

    /* renamed from: E0 */
    public final ArrayList f75415E0;

    /* renamed from: E1 */
    public AnimatorSet f75416E1;

    /* renamed from: F0 */
    public float f75417F0;

    /* renamed from: F1 */
    public final SparseArray f75418F1;

    /* renamed from: G0 */
    public final sg3 f75419G0;

    /* renamed from: G1 */
    public long f75420G1;

    /* renamed from: H */
    public final nea f75421H;

    /* renamed from: H0 */
    public final FrameLayout f75422H0;

    /* renamed from: H1 */
    public boolean f75423H1;

    /* renamed from: I */
    public final lea f75424I;

    /* renamed from: I0 */
    public final n61 f75425I0;

    /* renamed from: I1 */
    public int f75426I1;

    /* renamed from: J */
    public final iea f75427J;

    /* renamed from: J0 */
    public final int f75428J0;

    /* renamed from: J1 */
    public final d28 f75429J1;

    /* renamed from: K */
    public final gfa f75430K;

    /* renamed from: K0 */
    public final Paint f75431K0;

    /* renamed from: K1 */
    public n2b f75432K1;

    /* renamed from: L */
    public final hfa f75433L;

    /* renamed from: L0 */
    public boolean f75434L0;

    /* renamed from: L1 */
    public float f75435L1;

    /* renamed from: M */
    public final gea f75436M;

    /* renamed from: M0 */
    public boolean f75437M0;

    /* renamed from: M1 */
    public boolean f75438M1;

    /* renamed from: N */
    public final kda f75439N;

    /* renamed from: N0 */
    public m39 f75440N0;

    /* renamed from: N1 */
    public SpannableStringBuilder f75441N1;

    /* renamed from: O */
    public final lda f75442O;

    /* renamed from: O0 */
    public final int[] f75443O0;

    /* renamed from: O1 */
    public int f75444O1;

    /* renamed from: P */
    public final nda f75445P;

    /* renamed from: P0 */
    public int f75446P0;

    /* renamed from: P1 */
    public pj0 f75447P1;

    /* renamed from: Q */
    public final jea f75448Q;

    /* renamed from: Q0 */
    public int f75449Q0;

    /* renamed from: Q1 */
    public sj0 f75450Q1;

    /* renamed from: R */
    public final nt5 f75451R;

    /* renamed from: R0 */
    public boolean f75452R0;

    /* renamed from: R1 */
    public boolean f75453R1;

    /* renamed from: S */
    public final hea f75454S;

    /* renamed from: S0 */
    public final SparseArray[] f75455S0;

    /* renamed from: S1 */
    public int f75456S1;

    /* renamed from: T */
    public final hea f75457T;

    /* renamed from: T0 */
    public int f75458T0;

    /* renamed from: T1 */
    public int f75459T1;

    /* renamed from: U */
    public final tea f75460U;

    /* renamed from: U0 */
    public boolean f75461U0;

    /* renamed from: U1 */
    public int f75462U1;

    /* renamed from: V */
    public final tea f75463V;

    /* renamed from: V0 */
    public long f75464V0;

    /* renamed from: V1 */
    public int f75465V1;

    /* renamed from: W */
    public final tea f75466W;

    /* renamed from: W0 */
    public mjb f75467W0;

    /* renamed from: W1 */
    public ky4 f75468W1;

    /* renamed from: X0 */
    public joc f75469X0;

    /* renamed from: X1 */
    public float f75470X1;

    /* renamed from: Y0 */
    public AnimatorSet f75471Y0;

    /* renamed from: Y1 */
    public final RectF f75472Y1;

    /* renamed from: Z0 */
    public boolean f75473Z0;

    /* renamed from: Z1 */
    public Runnable f75474Z1;

    /* renamed from: a */
    public boolean f75475a;

    /* renamed from: a0 */
    public final qea f75476a0;

    /* renamed from: a1 */
    public boolean f75477a1;

    /* renamed from: a2 */
    public int f75478a2;

    /* renamed from: b */
    public final yh4 f75479b;

    /* renamed from: b0 */
    public final sea[] f75480b0;

    /* renamed from: b1 */
    public boolean f75481b1;

    /* renamed from: b2 */
    public final HashMap f75482b2;

    /* renamed from: c */
    public final boolean f75483c;

    /* renamed from: c0 */
    public final C1412p7 f75484c0;

    /* renamed from: c1 */
    public final long f75485c1;

    /* renamed from: c2 */
    public final HashMap f75486c2;

    /* renamed from: d */
    public final long f75487d;

    /* renamed from: d0 */
    public final C1412p7 f75488d0;

    /* renamed from: d1 */
    public boolean f75489d1;

    /* renamed from: d2 */
    public int f75490d2;

    /* renamed from: e */
    public final C1220a f75491e;

    /* renamed from: e0 */
    public final C1412p7 f75492e0;

    /* renamed from: e1 */
    public boolean f75493e1;

    /* renamed from: e2 */
    public int f75494e2;

    /* renamed from: f */
    public final gia f75495f;

    /* renamed from: f0 */
    public float f75496f0;

    /* renamed from: f1 */
    public final int[] f75497f1;

    /* renamed from: f2 */
    public boolean f75498f2;

    /* renamed from: g0 */
    public float f75499g0;

    /* renamed from: g1 */
    public final uda f75500g1;

    /* renamed from: g2 */
    public int f75501g2;

    /* renamed from: h */
    public final nia f75502h;

    /* renamed from: h0 */
    public final TextView f75503h0;

    /* renamed from: h1 */
    public float f75504h1;

    /* renamed from: h2 */
    public int f75505h2;

    /* renamed from: i0 */
    public final ImageView f75506i0;

    /* renamed from: i1 */
    public final kfa[] f75507i1;

    /* renamed from: j0 */
    public final x09 f75508j0;

    /* renamed from: j1 */
    public final nfa f75509j1;

    /* renamed from: k0 */
    public final C1412p7 f75510k0;

    /* renamed from: k1 */
    public final AbstractC1224e f75511k1;

    /* renamed from: l0 */
    public final C1412p7 f75512l0;

    /* renamed from: l1 */
    public int f75513l1;

    /* renamed from: m0 */
    public final C1412p7 f75514m0;

    /* renamed from: m1 */
    public boolean f75515m1;

    /* renamed from: n */
    public final pfa f75516n;

    /* renamed from: n0 */
    public final C1412p7 f75517n0;

    /* renamed from: n1 */
    public boolean f75518n1;

    /* renamed from: o0 */
    public byte f75519o0;

    /* renamed from: o1 */
    public int f75520o1;

    /* renamed from: p0 */
    public final Drawable f75521p0;

    /* renamed from: p1 */
    public int f75522p1;

    /* renamed from: q0 */
    public boolean f75523q0;

    /* renamed from: q1 */
    public VelocityTracker f75524q1;

    /* renamed from: r */
    public final jfa f75525r;

    /* renamed from: r0 */
    public final NumberTextView f75526r0;

    /* renamed from: r1 */
    public boolean f75527r1;

    /* renamed from: s */
    public final ifa f75528s;

    /* renamed from: s0 */
    public final LinearLayout f75529s0;

    /* renamed from: s1 */
    public final mea f75530s1;

    /* renamed from: t0 */
    public final ImageView f75531t0;

    /* renamed from: t1 */
    public hf5 f75532t1;

    /* renamed from: u0 */
    public final pb0 f75533u0;

    /* renamed from: u1 */
    public final s7e f75534u1;

    /* renamed from: v0 */
    public final ArrayList f75535v0;

    /* renamed from: v1 */
    public final hz4 f75536v1;

    /* renamed from: w */
    public final ifa f75537w;

    /* renamed from: w0 */
    public final ArrayList f75538w0;

    /* renamed from: w1 */
    public final lkf f75539w1;

    /* renamed from: x */
    public final ifa f75540x;

    /* renamed from: x0 */
    public final ArrayList f75541x0;

    /* renamed from: x1 */
    public boolean f75542x1;

    /* renamed from: y */
    public final efa f75543y;

    /* renamed from: y0 */
    public final ArrayList f75544y0;

    /* renamed from: y1 */
    public ArrayList f75545y1;

    /* renamed from: z0 */
    public final zda f75546z0;

    /* renamed from: z1 */
    public lo8 f75547z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x025a, code lost:
    
        r43.f75446P0 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0a9a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0aa3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v82 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v29, types: [android.graphics.drawable.Drawable, x59] */
    /* JADX WARN: Type inference failed for: r15v31 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ufa(Context context, long j, nfa nfaVar, int i, ArrayList arrayList, mjb mjbVar, joc jocVar, int i2, int i3, AbstractC1224e abstractC1224e, mea meaVar, int i4, s7e s7eVar, pj0 pj0Var) {
        super(context);
        float f;
        gia giaVar;
        byte b;
        ?? r15;
        byte b2;
        pj0 pj0Var2;
        ?? r13;
        boolean z;
        int i5;
        int i6;
        sea seaVar;
        pda pdaVar;
        C1412p7 m22438a;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ffb ffbVar;
        Context context2 = context;
        long j2 = j;
        mjb mjbVar2 = mjbVar;
        s7e s7eVar2 = s7eVar;
        this.f75480b0 = new sea[2];
        this.f75535v0 = new ArrayList(10);
        this.f75538w0 = new ArrayList(10);
        this.f75541x0 = new ArrayList(10);
        this.f75544y0 = new ArrayList(10);
        this.f75413D0 = new oca(this, (byte) 15);
        this.f75415E0 = new ArrayList();
        this.f75431K0 = new Paint();
        this.f75449Q0 = -1;
        this.f75455S0 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.f75489d1 = false;
        this.f75493e1 = false;
        this.f75497f1 = new int[]{3, 3};
        this.f75500g1 = new uda(this);
        this.f75504h1 = -5.0f;
        this.f75507i1 = new kfa[9];
        this.f75418F1 = new SparseArray();
        this.f75426I1 = -1;
        this.f75429J1 = new d28(this, (byte) 20);
        this.f75435L1 = 0.0f;
        this.f75465V1 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f75472Y1 = new RectF();
        this.f75478a2 = -1;
        this.f75482b2 = new HashMap();
        this.f75486c2 = new HashMap();
        this.f75498f2 = true;
        hz4 hz4Var = new hz4();
        this.f75536v1 = hz4Var;
        hz4Var.m11286a(m29032e0(w7e.f81467X5));
        pj0 pj0Var3 = pj0Var == null ? new pj0(hz4Var, hz4Var, hz4Var) : pj0Var;
        this.f75483c = i4;
        this.f75534u1 = s7eVar2;
        yh4 yh4Var = new yh4(context2, s7eVar2);
        this.f75479b = yh4Var;
        yh4Var.setIsSingleCell(true);
        ioc m25713b2 = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(j2));
        this.f75509j1 = nfaVar;
        this.f75530s1 = meaVar;
        int[] iArr = nfaVar.f46910c;
        long j3 = nfaVar.f46917s;
        this.f75487d = j3;
        int[] iArr2 = {iArr[0], iArr[1], iArr[2], iArr[3], iArr[4], iArr[5], j3 == 0 ? i : 0, iArr[7], iArr[8]};
        this.f75443O0 = iArr2;
        p9c p9cVar = jocVar != null ? jocVar.main_tab : mjbVar2 != null ? mjbVar2.main_tab : null;
        pj0 pj0Var4 = pj0Var3;
        if (i2 == 14 || i2 == 10 || i2 == 11 || i2 == 6) {
            this.f75446P0 = i2;
        } else if (m25713b2 != null && m25713b2.bot && m25713b2.bot_has_main_app && m25713b2.bot_can_edit) {
            this.f75446P0 = 13;
        } else if (jocVar != null && (ffbVar = jocVar.bot_info) != null && ffbVar.has_preview_medias) {
            this.f75446P0 = 8;
        } else if (p9cVar == p9c.profileTabPosts && ((jocVar != null && jocVar.stories_pinned_available) || ((mjbVar2 != null && mjbVar2.stories_pinned_available) || mo1417z0()))) {
            this.f75446P0 = 8;
        } else if (p9cVar != p9c.profileTabGifts || ((jocVar == null || jocVar.stargifts_count <= 0) && (mjbVar2 == null || mjbVar2.stargifts_count <= 0))) {
            if (p9cVar == p9c.profileTabFiles) {
                int i12 = iArr2[1];
                i7 = -1;
                if (i12 == -1 || i12 > 0) {
                    this.f75446P0 = 1;
                }
            } else {
                i7 = -1;
            }
            if (p9cVar == p9c.profileTabGifs && ((i11 = iArr2[5]) == i7 || i11 > 0)) {
                this.f75446P0 = 5;
            } else if (p9cVar == p9c.profileTabLinks && ((i10 = iArr2[3]) == i7 || i10 > 0)) {
                this.f75446P0 = 3;
            } else if (p9cVar == p9c.profileTabMusic && ((i9 = iArr2[4]) == i7 || i9 > 0)) {
                this.f75446P0 = 4;
            } else if (p9cVar == p9c.profileTabVoice && ((i8 = iArr2[2]) == i7 || i8 > 0)) {
                this.f75446P0 = 2;
            } else if ((jocVar != null && jocVar.stories_pinned_available) || ((mjbVar2 != null && mjbVar2.stories_pinned_available) || mo1417z0())) {
                this.f75446P0 = getInitialTab();
            } else if ((jocVar == null || jocVar.stargifts_count <= 0) && (mjbVar2 == null || mjbVar2.stargifts_count <= 0)) {
                int i13 = -1;
                if (i2 == -1 || j3 != 0) {
                    int i14 = 0;
                    while (true) {
                        int[] iArr3 = this.f75443O0;
                        if (i14 >= iArr3.length) {
                            break;
                        }
                        int i15 = iArr3[i14];
                        if (i15 == i13 || i15 > 0) {
                            break;
                        }
                        i14++;
                        i13 = -1;
                    }
                } else {
                    this.f75446P0 = i2;
                }
            } else {
                this.f75446P0 = m29008Q(ia2.m11621V(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-j2))));
                int[] iArr4 = nfaVar.f46908a;
                this.f75449Q0 = (iArr4[0] < 0 || iArr4[1] < 0) ? this.f75446P0 : -1;
            }
        } else {
            this.f75446P0 = 14;
        }
        mo1412a1(i2);
        this.f75467W0 = mjbVar2;
        this.f75469X0 = jocVar;
        if (mjbVar2 != null) {
            this.f75464V0 = -mjbVar2.migrated_from_chat_id;
        }
        this.f75485c1 = j2;
        int i16 = 0;
        while (true) {
            kfa[] kfaVarArr = this.f75507i1;
            if (i16 >= kfaVarArr.length) {
                break;
            }
            kfaVarArr[i16] = new kfa();
            this.f75507i1[i16].f37366j[0] = uc3.m28826B(this.f75485c1) ? TLObject.FLAG_31 : Integer.MAX_VALUE;
            this.f75507i1[i16].f37366j[1] = Integer.MAX_VALUE;
            m28994L(i16);
            if (this.f75464V0 != 0 && this.f75467W0 != null && this.f75507i1[i16].f37358b[1].size() == 0) {
                kfa kfaVar = this.f75507i1[i16];
                kfaVar.f37366j[1] = this.f75467W0.migrated_from_max_id;
                kfaVar.f37365i[1] = false;
            }
            i16++;
        }
        this.f75511k1 = abstractC1224e;
        this.f75491e = abstractC1224e.getActionBar();
        this.f75495f = abstractC1224e.getSimpleActionBar();
        int[] iArr5 = this.f75497f1;
        int mo29038g1 = mo29038g1() <= 0 ? gca.f21872p1 : mo29038g1();
        iArr5[0] = mo29038g1 <= 6 ? Math.max(1, mo29038g1) : mo29038g1 == 7 ? 6 : 9;
        int[] iArr6 = this.f75497f1;
        int mo29038g12 = mo29038g1() <= 0 ? gca.f21875q1 : mo29038g1();
        iArr6[1] = mo29038g12 <= 6 ? Math.max(1, mo29038g12) : mo29038g12 == 7 ? 6 : 9;
        xm7 notificationCenter = abstractC1224e.getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar = new lkf(notificationCenter, this);
        lkfVar.m15622c(xm7.f86631W);
        lkfVar.m15622c(xm7.f86789u);
        lkfVar.m15622c(1);
        lkfVar.m15622c(xm7.f86533I);
        lkfVar.m15622c(xm7.f86703g2);
        lkfVar.m15622c(xm7.f86709h2);
        lkfVar.m15622c(xm7.f86715i2);
        lkfVar.m15622c(xm7.f86525G5);
        lkfVar.m15622c(xm7.f86511E5);
        lkfVar.m15622c(xm7.f86728k3);
        lkfVar.m15622c(xm7.f86734l3);
        lkfVar.m15622c(xm7.f86761q);
        lkfVar.m15622c(xm7.f86565M3);
        lkfVar.m15622c(xm7.f86684d4);
        lkfVar.m15622c(xm7.f86702g1);
        this.f75539w1 = lkfVar;
        for (int i17 = 0; i17 < 10; i17++) {
            if (i2 == 4) {
                oe4 oe4Var = new oe4(this, context2, s7eVar2, (byte) 1);
                oe4Var.f15136a0.m20159b();
                this.f75541x0.add(oe4Var);
            }
        }
        this.f75428J0 = ViewConfiguration.get(context2).getScaledMaximumFlingVelocity();
        this.f75437M0 = false;
        this.f75440N0 = null;
        to1 to1Var = this.f75407A0;
        if (to1Var != null) {
            to1Var.m5535g(false);
        }
        this.f75434L0 = false;
        Drawable drawable = context2.getResources().getDrawable(R.drawable.photos_header_shadow);
        this.f75521p0 = drawable;
        z8e.m33915w(this, drawable, w7e.f81422V6, s7eVar2, PorterDuff.Mode.MULTIPLY);
        zda zdaVar = this.f75546z0;
        int currentTabId = zdaVar != null ? zdaVar.getCurrentTabId() : i2;
        this.f75546z0 = m28983H(context);
        for (int i18 = 1; i18 >= 0; i18--) {
            this.f75455S0[i18].clear();
        }
        this.f75458T0 = 0;
        this.f75415E0.clear();
        gfa gfaVar = this.f75430K;
        if (gfaVar != null) {
            gfaVar.f22334x.clear();
        }
        if (!(this instanceof od5)) {
            gia giaVar2 = this.f75495f;
            if (giaVar2 != null) {
                mia m8575F = giaVar2.m8575F();
                m22438a = m8575F.m16674a(0, R.drawable.outline_header_search);
                if (!mo15591o0() && !mo18589x0()) {
                    nia m16674a = m8575F.m16674a(0, R.drawable.ic_ab_other);
                    this.f75502h = m16674a;
                    m16674a.setContentDescription(x96.m31730L0(2131754834));
                    m16674a.m17670Y(false, false);
                }
            } else {
                C1411p6 m19768y = this.f75491e.m19768y();
                m19768y.addOnLayoutChangeListener(new wt0(this, (byte) 4));
                if (this.f75485c1 == this.f75511k1.getUserConfig().m27344e() && (this.f75511k1 instanceof mk6) && mo15592q()) {
                    this.f75488d0 = m19768y.m22438a(11, R.drawable.outline_header_search);
                }
                m22438a = m19768y.m22438a(0, 0);
            }
            C1412p7 mo17664K = m22438a.mo17665M().mo17664K(new p30(this, (byte) 23));
            this.f75492e0 = mo17664K;
            to1 to1Var2 = this.f75407A0;
            mo17664K.setSearchFieldHint(x96.m31730L0((to1Var2 != null && to1Var2.m5530a() && getSelectedTab() == 11) ? 2131745430 : 2131745398));
            mo17664K.setContentDescription(x96.m31732M0(2131745398, "Search"));
            if (this.f75495f != null) {
                ((nia) mo17664K).m17670Y(false, false);
            } else {
                mo17664K.setTranslationY(AbstractC0361gm.m8796M(10.0f));
                setSearchItemVisibility(mo1417z0() ? 8 : 4);
            }
        }
        ImageView imageView = new ImageView(context2);
        this.f75506i0 = imageView;
        imageView.setContentDescription(x96.m31732M0(2131754834, "AccDescrMoreOptions"));
        imageView.setTranslationY(AbstractC0361gm.m8796M(10.0f));
        imageView.setVisibility(4);
        if (this.f75495f != null || mo15591o0() || mo18589x0()) {
            f = 2.0f;
        } else {
            this.f75491e.addView(imageView, zch.m33989e(48, 56, 85));
            x09 x09Var = new x09(context2);
            this.f75508j0 = x09Var;
            x09Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            f = 2.0f;
            x09Var.m31482e(R.raw.options_to_search, 24, 24);
            x09Var.getAnimatedDrawable().f73900J *= 2.0f;
            x09Var.getAnimatedDrawable().f73938h = true;
            z8e.m33910r(x09Var, w7e.f81970s8, s7eVar2, PorterDuff.Mode.SRC_IN);
            x09Var.setVisibility(8);
            this.f75491e.addView(x09Var, zch.m33989e(48, 56, 85));
        }
        imageView.setOnClickListener(new nca(this, (byte) 3));
        nia niaVar = this.f75502h;
        if (niaVar != null) {
            niaVar.setOnClickListener(new nca(this, (byte) 4));
        }
        C1412p7 c1412p7 = this.f75492e0;
        if (c1412p7 != null && this.f75495f == null) {
            EditTextBoldCursor searchField = c1412p7.getSearchField();
            int i19 = w7e.f80937A6;
            z8e.m33887W(searchField, i19, s7eVar2);
            z8e.m33867C(searchField, w7e.f80974Bj, s7eVar2);
            z8e.m33913u(searchField, i19, s7eVar2);
        }
        this.f75519o0 = (byte) 0;
        LinearLayout linearLayout = new LinearLayout(context2);
        this.f75529s0 = linearLayout;
        linearLayout.setAlpha(0.0f);
        linearLayout.setClickable(true);
        linearLayout.setVisibility(4);
        ImageView imageView2 = new ImageView(context2);
        this.f75531t0 = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        pb0 pb0Var = new pb0(true);
        this.f75533u0 = pb0Var;
        imageView2.setImageDrawable(pb0Var);
        int i20 = w7e.f81970s8;
        pb0Var.m22585a(m29032e0(i20));
        int i21 = w7e.f81994t8;
        z8e.m33881Q(imageView2, w7e.m30841c0(m29032e0(i21), 1), null, z8e.m33876L(i21), s7eVar2);
        imageView2.setContentDescription(x96.m31732M0(2131751964, "Close"));
        linearLayout.addView(imageView2, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(54.0f), -1));
        this.f75415E0.add(imageView2);
        imageView2.setOnClickListener(new nca(this, (byte) 0));
        NumberTextView numberTextView = new NumberTextView(context2);
        this.f75526r0 = numberTextView;
        byte b3 = 18;
        numberTextView.setTextSize(18);
        numberTextView.setTypeface(AbstractC0361gm.m8940o());
        numberTextView.setTextColor(m29032e0(i20));
        linearLayout.addView(numberTextView, zch.m33997m(1.0f, 0, -1, 18, 0, 0));
        this.f75415E0.add(numberTextView);
        if (!uc3.m28826B(this.f75485c1)) {
            if (!mo1417z0()) {
                this.f75512l0 = m28978F(context2, xm7.f86732l1, R.drawable.msg_message, x96.m31730L0(2131754873));
                this.f75510k0 = m28978F(context2, 100, R.drawable.msg_forward, x96.m31730L0(2131750505));
            }
            C1412p7 m28978F = m28978F(context2, xm7.f86738m1, R.drawable.msg_pin, x96.m31730L0(2131746809));
            this.f75514m0 = m28978F;
            m28978F.setVisibility(8);
            C1412p7 m28978F2 = m28978F(context2, xm7.f86744n1, R.drawable.msg_unpin, x96.m31730L0(2131743226));
            this.f75517n0 = m28978F2;
            m28978F2.setVisibility(8);
            m28990J1();
        }
        this.f75484c0 = m28978F(context2, 101, R.drawable.msg_delete, x96.m31732M0(2131751521, "Delete"));
        this.f75516n = new pfa(this, context2);
        this.f75528s = new ifa(this, context2, 1);
        this.f75537w = new ifa(this, context2, 2);
        this.f75540x = new ifa(this, context2, 4);
        this.f75543y = new efa(this, context2, this.f75511k1.getCurrentAccount(), this.f75511k1.getResourceProvider());
        this.f75421H = new nea(this, context2);
        this.f75460U = new tea(this, context2, 1);
        this.f75463V = new tea(this, context2, 4);
        this.f75466W = new tea(this, context2, 3);
        this.f75476a0 = new qea(this, context2);
        this.f75424I = new lea(this, context2);
        this.f75427J = new iea(this, context2);
        this.f75430K = new gfa(this, context2);
        this.f75433L = new hfa(this, context2);
        if (!mo1417z0() && !mo1414l0() && this.f75487d == 0) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.f75511k1.getUserConfig().m27344e());
            bundle.putInt("chatMode", 3);
            gea geaVar = new gea(this, context2, this.f75511k1.getParentLayout(), bundle);
            this.f75436M = geaVar;
            long j4 = this.f75485c1;
            sd1 sd1Var = geaVar.f87172a;
            sd1Var.f60803w4 = j4;
            sd1Var.f60854zb = true;
            geaVar.setClipToOutline(true);
            geaVar.setOutlineProvider(new C0249dk(b3));
        }
        jea jeaVar = new jea(this, context2);
        this.f75448Q = jeaVar;
        if (this.f75487d == 0) {
            jeaVar.f33987e = arrayList;
            jeaVar.f33986d = currentTabId != 7 ? null : mjbVar2;
        }
        this.f75454S = new hea(this, context2, (byte) 0);
        this.f75451R = new nt5(new yd4(this));
        this.f75457T = new hea(this, context2, (byte) 1);
        this.f75525r = new jfa(this, context2);
        boolean m29055p0 = m29055p0();
        AbstractC1224e abstractC1224e2 = this.f75511k1;
        if (m29055p0) {
            this.f75439N = new kda(this, context2, abstractC1224e2, this.f75485c1);
        } else if ((abstractC1224e2 instanceof ProfileActivity) && (giaVar = this.f75495f) != null) {
            jia m8574E = giaVar.m8574E(1592593678, x96.m31730L0(2131745508), null, null);
            this.f75408A1 = m8574E;
            m8574E.m13387a(true, false);
            m8574E.m13389c(false, false);
        }
        if ((this.f75511k1 instanceof ProfileActivity) && this.f75503h0 == null && this.f75408A1 == null && this.f75491e != null) {
            TextView textView = new TextView(context2);
            this.f75503h0 = textView;
            textView.setText(x96.m31730L0(2131745508).toUpperCase());
            textView.setTypeface(AbstractC0361gm.m8940o());
            int i22 = w7e.f82100xi;
            z8e.m33887W(textView, i22, s7eVar2);
            textView.setTextSize(1, 15.0f);
            textView.setGravity(17);
            r15 = 0;
            z8e.m33881Q(textView, w7e.m30841c0(w7e.m30884q1(0.15f, m29032e0(i22)), 3), null, z8e.m33874J(0.15f, i22), s7eVar2);
            textView.setPadding(AbstractC0361gm.m8796M(19.0f), 0, AbstractC0361gm.m8796M(19.0f), 0);
            this.f75491e.addView(textView, zch.m33989e(-2, 56, 85));
            b = 1;
            textView.setOnClickListener(new nca(this, b));
            textView.setVisibility(8);
            textView.setAlpha(0.0f);
            textView.setScaleX(0.4f);
            textView.setScaleY(0.4f);
        } else {
            b = 1;
            r15 = 0;
        }
        if (this.f75511k1 instanceof ProfileActivity) {
            AbstractC1224e abstractC1224e3 = this.f75511k1;
            boolean z2 = b;
            pj0 pj0Var5 = pj0Var4;
            lda ldaVar = new lda(this, abstractC1224e3, context2, abstractC1224e3.getCurrentAccount(), ((ProfileActivity) this.f75511k1).m21145a(), s7eVar2, pj0Var5);
            this.f75442O = ldaVar;
            pj0 pj0Var6 = this.f75447P1;
            if (pj0Var6 != null) {
                ldaVar.m9227k(pj0Var6, this.f75450Q1);
            }
            m28993K1();
            context2 = context;
            s7eVar2 = s7eVar;
            this.f75445P = new nda(this, context, getStoriesController().m28489A(this.f75485c1, z2), new lkf(this, context, abstractC1224e, s7eVar, (byte) 16), s7eVar);
            pj0Var2 = pj0Var5;
            b2 = z2;
        } else {
            b2 = b;
            pj0Var2 = pj0Var4;
        }
        setWillNotDraw(false);
        int i23 = 0;
        int i24 = -1;
        int i25 = 0;
        byte b4 = b2;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i25 >= seaVarArr.length) {
                break;
            }
            if (i25 == 0 && (seaVar = seaVarArr[i25]) != null && (pdaVar = seaVar.f69249s) != null) {
                i24 = pdaVar.m15170K0();
                if (i24 != this.f75480b0[i25].f69249s.m33775A() - b4) {
                    y49 y49Var = (y49) this.f75480b0[i25].f69246h.m1297N(i24);
                    if (y49Var != null) {
                        i23 = y49Var.f49577a.getTop();
                    } else {
                        i24 = -1;
                    }
                } else {
                    i5 = i23;
                    i24 = -1;
                    oda odaVar = new oda(this, context2);
                    addView(odaVar, zch.m33988d(-1, -1.0f, 51, 0.0f, mo29006P0(), 0.0f, 0.0f));
                    if (i25 == b4) {
                        odaVar.setTranslationX(AbstractC0361gm.f23080q.x);
                    }
                    this.f75480b0[i25] = odaVar;
                    odaVar.f69238R = s7eVar2;
                    pda pdaVar2 = new pda(this, odaVar);
                    odaVar.f69249s = pdaVar2;
                    pdaVar2.f77637O = new qda(this, odaVar, (byte) 0);
                    this.f75480b0[i25].f69243d = new g83();
                    i6 = i5;
                    this.f75480b0[i25].f69243d.m31606n(280L);
                    this.f75480b0[i25].f69243d.m31607o(b03.f3708h);
                    sea seaVar2 = this.f75480b0[i25];
                    seaVar2.f69243d.f5481m = false;
                    rda rdaVar = new rda(this, context2, s7eVar2, odaVar, pdaVar2);
                    int i26 = i24;
                    seaVar2.f69246h = rdaVar;
                    this.f75480b0[i25].f69246h.setFastScrollEnabled(1);
                    this.f75480b0[i25].f69246h.setScrollingTouchSlop(1);
                    this.f75480b0[i25].f69246h.setPinnedSectionOffsetY(-AbstractC0361gm.m8796M(f));
                    this.f75480b0[i25].f69246h.setPadding(0, AbstractC0361gm.m8796M(54.0f), 0, 0);
                    this.f75480b0[i25].f69246h.setItemAnimator(r15);
                    this.f75480b0[i25].f69246h.setClipToPadding(false);
                    this.f75480b0[i25].f69246h.setSectionsType(2);
                    this.f75480b0[i25].f69246h.setLayoutManager(pdaVar2);
                    sea seaVar3 = this.f75480b0[i25];
                    seaVar3.addView(seaVar3.f69246h, zch.m33987c(-1.0f, -1));
                    this.f75480b0[i25].f69246h.m1315i(new sda(this, odaVar));
                    zl8 zl8Var = new zl8(this, odaVar);
                    b65 b65Var = new b65(odaVar.f69246h, zl8Var, f75404k2);
                    odaVar.f69235O = b65Var;
                    rda rdaVar2 = odaVar.f69246h;
                    f65 f65Var = new f65(rdaVar2, b65Var, zl8Var);
                    rdaVar2.f40500s3 = b65Var;
                    rdaVar2.f40501t3 = f65Var;
                    odaVar.f69246h.m1319k(odaVar.f69235O.f4220d);
                    context2 = context;
                    this.f75480b0[i25].f69246h.setOnItemClickListener(new sl1(this, odaVar, context2, j2, s7eVar, (byte) 1));
                    this.f75480b0[i25].f69246h.setOnScrollListener(new wda(this, odaVar, pdaVar2));
                    this.f75480b0[i25].f69246h.setOnItemLongClickListener(new xda(this, odaVar));
                    if (i25 == 0 || i26 == -1) {
                        i23 = i6;
                    } else {
                        i23 = i6;
                        pdaVar2.mo15194g1(i26, i23);
                    }
                    sea seaVar4 = this.f75480b0[i25];
                    seaVar4.f69250w = new yda(context2, seaVar4.f69246h);
                    this.f75480b0[i25].f69250w.setVisibility(8);
                    sea seaVar5 = this.f75480b0[i25];
                    seaVar5.f69246h.m18268K0(seaVar5.f69250w, zch.m33987c(-1.0f, -1));
                    this.f75480b0[i25].f69247n = new uo0(this, context2, s7eVar, odaVar);
                    sea[] seaVarArr2 = this.f75480b0;
                    seaVarArr2[i25].f69247n.f89793x = false;
                    seaVarArr2[i25].f69247n.setClipToOutline(true);
                    this.f75480b0[i25].f69247n.setOutlineProvider(new C0249dk((byte) 16));
                    if (i25 == 0) {
                        this.f75480b0[i25].setVisibility(8);
                    }
                    sea seaVar6 = this.f75480b0[i25];
                    seaVar6.f69248r = new g02(this, context2, seaVar6.f69247n, s7eVar, (byte) 2);
                    this.f75480b0[i25].f69248r.m27398d(8, false);
                    this.f75480b0[i25].f69248r.setAnimateLayoutChange(true);
                    this.f75480b0[i25].f69248r.f70793a.addOnLayoutChangeListener(new xh1(this, (byte) 11));
                    sea seaVar7 = this.f75480b0[i25];
                    seaVar7.addView(seaVar7.f69248r, zch.m33987c(-1.0f, -1));
                    this.f75480b0[i25].f69248r.setOnTouchListener(new i12((byte) 21));
                    this.f75480b0[i25].f69248r.mo7539e(true, false);
                    this.f75480b0[i25].f69248r.f70796d.setText(x96.m31732M0(2131747736, "NoResult"));
                    this.f75480b0[i25].f69248r.f70798f.setVisibility(8);
                    this.f75480b0[i25].f69248r.f70797e.setText(x96.m31730L0(2131745369));
                    this.f75480b0[i25].f69248r.f70798f.setVisibility(8);
                    sea seaVar8 = this.f75480b0[i25];
                    seaVar8.f69248r.addView(seaVar8.f69247n, zch.m33988d(-1, -1.0f, xm7.f86493C1, 12.0f, 60.0f, 12.0f, 12.0f));
                    sea seaVar9 = this.f75480b0[i25];
                    seaVar9.f69246h.setEmptyView(seaVar9.f69248r);
                    this.f75480b0[i25].f69246h.m18300x1(0, true);
                    sea seaVar10 = this.f75480b0[i25];
                    seaVar10.f69251x = new yt6(seaVar10.f69246h, seaVar10.f69249s);
                    i25++;
                    s7eVar2 = s7eVar;
                    i24 = i26;
                    b4 = 1;
                    j2 = j;
                }
            }
            i5 = i23;
            oda odaVar2 = new oda(this, context2);
            addView(odaVar2, zch.m33988d(-1, -1.0f, 51, 0.0f, mo29006P0(), 0.0f, 0.0f));
            if (i25 == b4) {
            }
            this.f75480b0[i25] = odaVar2;
            odaVar2.f69238R = s7eVar2;
            pda pdaVar22 = new pda(this, odaVar2);
            odaVar2.f69249s = pdaVar22;
            pdaVar22.f77637O = new qda(this, odaVar2, (byte) 0);
            this.f75480b0[i25].f69243d = new g83();
            i6 = i5;
            this.f75480b0[i25].f69243d.m31606n(280L);
            this.f75480b0[i25].f69243d.m31607o(b03.f3708h);
            sea seaVar22 = this.f75480b0[i25];
            seaVar22.f69243d.f5481m = false;
            rda rdaVar3 = new rda(this, context2, s7eVar2, odaVar2, pdaVar22);
            int i262 = i24;
            seaVar22.f69246h = rdaVar3;
            this.f75480b0[i25].f69246h.setFastScrollEnabled(1);
            this.f75480b0[i25].f69246h.setScrollingTouchSlop(1);
            this.f75480b0[i25].f69246h.setPinnedSectionOffsetY(-AbstractC0361gm.m8796M(f));
            this.f75480b0[i25].f69246h.setPadding(0, AbstractC0361gm.m8796M(54.0f), 0, 0);
            this.f75480b0[i25].f69246h.setItemAnimator(r15);
            this.f75480b0[i25].f69246h.setClipToPadding(false);
            this.f75480b0[i25].f69246h.setSectionsType(2);
            this.f75480b0[i25].f69246h.setLayoutManager(pdaVar22);
            sea seaVar32 = this.f75480b0[i25];
            seaVar32.addView(seaVar32.f69246h, zch.m33987c(-1.0f, -1));
            this.f75480b0[i25].f69246h.m1315i(new sda(this, odaVar2));
            zl8 zl8Var2 = new zl8(this, odaVar2);
            b65 b65Var2 = new b65(odaVar2.f69246h, zl8Var2, f75404k2);
            odaVar2.f69235O = b65Var2;
            rda rdaVar22 = odaVar2.f69246h;
            f65 f65Var2 = new f65(rdaVar22, b65Var2, zl8Var2);
            rdaVar22.f40500s3 = b65Var2;
            rdaVar22.f40501t3 = f65Var2;
            odaVar2.f69246h.m1319k(odaVar2.f69235O.f4220d);
            context2 = context;
            this.f75480b0[i25].f69246h.setOnItemClickListener(new sl1(this, odaVar2, context2, j2, s7eVar, (byte) 1));
            this.f75480b0[i25].f69246h.setOnScrollListener(new wda(this, odaVar2, pdaVar22));
            this.f75480b0[i25].f69246h.setOnItemLongClickListener(new xda(this, odaVar2));
            if (i25 == 0) {
            }
            i23 = i6;
            sea seaVar42 = this.f75480b0[i25];
            seaVar42.f69250w = new yda(context2, seaVar42.f69246h);
            this.f75480b0[i25].f69250w.setVisibility(8);
            sea seaVar52 = this.f75480b0[i25];
            seaVar52.f69246h.m18268K0(seaVar52.f69250w, zch.m33987c(-1.0f, -1));
            this.f75480b0[i25].f69247n = new uo0(this, context2, s7eVar, odaVar2);
            sea[] seaVarArr22 = this.f75480b0;
            seaVarArr22[i25].f69247n.f89793x = false;
            seaVarArr22[i25].f69247n.setClipToOutline(true);
            this.f75480b0[i25].f69247n.setOutlineProvider(new C0249dk((byte) 16));
            if (i25 == 0) {
            }
            sea seaVar62 = this.f75480b0[i25];
            seaVar62.f69248r = new g02(this, context2, seaVar62.f69247n, s7eVar, (byte) 2);
            this.f75480b0[i25].f69248r.m27398d(8, false);
            this.f75480b0[i25].f69248r.setAnimateLayoutChange(true);
            this.f75480b0[i25].f69248r.f70793a.addOnLayoutChangeListener(new xh1(this, (byte) 11));
            sea seaVar72 = this.f75480b0[i25];
            seaVar72.addView(seaVar72.f69248r, zch.m33987c(-1.0f, -1));
            this.f75480b0[i25].f69248r.setOnTouchListener(new i12((byte) 21));
            this.f75480b0[i25].f69248r.mo7539e(true, false);
            this.f75480b0[i25].f69248r.f70796d.setText(x96.m31732M0(2131747736, "NoResult"));
            this.f75480b0[i25].f69248r.f70798f.setVisibility(8);
            this.f75480b0[i25].f69248r.f70797e.setText(x96.m31730L0(2131745369));
            this.f75480b0[i25].f69248r.f70798f.setVisibility(8);
            sea seaVar82 = this.f75480b0[i25];
            seaVar82.f69248r.addView(seaVar82.f69247n, zch.m33988d(-1, -1.0f, xm7.f86493C1, 12.0f, 60.0f, 12.0f, 12.0f));
            sea seaVar92 = this.f75480b0[i25];
            seaVar92.f69246h.setEmptyView(seaVar92.f69248r);
            this.f75480b0[i25].f69246h.m18300x1(0, true);
            sea seaVar102 = this.f75480b0[i25];
            seaVar102.f69251x = new yt6(seaVar102.f69246h, seaVar102.f69249s);
            i25++;
            s7eVar2 = s7eVar;
            i24 = i262;
            b4 = 1;
            j2 = j;
        }
        nda ndaVar = this.f75445P;
        if (ndaVar != null) {
            addView(ndaVar, zch.m33988d(-1, 42.0f, 48, 0.0f, 48.0f, 0.0f, 0.0f));
        }
        hi1 hi1Var = new hi1(context2);
        this.f75409B0 = hi1Var;
        hi1Var.m10750b0((int) (System.currentTimeMillis() / 1000), false, false);
        hi1Var.setAlpha(0.0f);
        hi1Var.setOverrideBackgroundColor(w7e.f81712hd);
        hi1Var.setTranslationY(-AbstractC0361gm.m8796M(48.0f));
        addView(hi1Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 52.0f, 0.0f, 0.0f));
        for (sea seaVar11 : this.f75480b0) {
            v49 fastScroll = seaVar11.f69246h.getFastScroll();
            if (fastScroll != null) {
                fastScroll.m29766a(pj0Var2, this.f75495f != null ? qfg.m24747m(s7eVar) : qfg.m24749o(s7eVar));
            }
        }
        if (mo15589I()) {
            r13 = 0;
        } else {
            sj0 m24747m = this.f75495f != null ? qfg.m24747m(s7eVar) : qfg.m24749o(s7eVar);
            sg3 sg3Var = new sg3(context2);
            this.f75419G0 = sg3Var;
            int m8796M = AbstractC0361gm.m8796M(11.0f);
            int i27 = f75406m2;
            sg3Var.setPadding(m8796M, i27, AbstractC0361gm.m8796M(11.0f), i27);
            nj0 m23030b = pj0Var2.m23030b(sg3Var, m24747m);
            m23030b.m17692s(AbstractC0361gm.m8796M(24.0f));
            m23030b.m17691r(AbstractC0361gm.m8796M(7.0f));
            sg3Var.setBlurredBackground(m23030b);
            FrameLayout frameLayout = new FrameLayout(context2);
            this.f75422H0 = frameLayout;
            sg3Var.addView(frameLayout);
            sg3Var.m18742j(frameLayout, true, false);
            sg3Var.setOnAnimatedHeightChangedListener(new oca(this, (byte) 0));
            n61 n61Var = new n61(this, context2, abstractC1224e, this, s7eVar, (byte) 1);
            this.f75425I0 = n61Var;
            frameLayout.addView(n61Var);
            sg3Var.setCallFragmentContextView(n61Var);
            addView(sg3Var, zch.m33988d(-1, -2.0f, 48, -5.0f, 0.0f, -5.0f, 0.0f));
            n61Var.setDelegate(new pca(this));
            nj0 m23030b2 = pj0Var2.m23030b(this.f75546z0, m24747m);
            tj8.m27901q(m23030b2, AbstractC0361gm.m8796M(18.0f), 6.666f);
            this.f75546z0.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f));
            this.f75546z0.setClipToPadding(false);
            this.f75546z0.setBackground(r15);
            this.f75546z0.setBlurredBackground(m23030b2);
            this.f75546z0.setOpen(false);
            addView(this.f75546z0, zch.m33988d(-2, 50.0f, 49, -0.6659999f, 0.0f, -0.6659999f, 0.0f));
            Context context3 = getContext();
            AbstractC1224e abstractC1224e4 = this.f75511k1;
            to1 to1Var3 = new to1(this, context3, abstractC1224e4, abstractC1224e4.getCurrentAccount(), mo1414l0() ? 0L : this.f75485c1, s7eVar, (byte) 1);
            this.f75407A0 = to1Var3;
            to1Var3.m5532d(pj0Var2, m24747m);
            to1Var3.setShown(0.0f);
            addView(to1Var3, zch.m33988d(-1, 38.0f, 51, 0.0f, 4.0f, 0.0f, 0.0f));
            if (this.f75495f == null) {
                nj0 m23030b3 = pj0Var2.m23030b(this.f75529s0, m24747m);
                tj8.m27901q(m23030b3, AbstractC0361gm.m8796M(18.0f), 6.666f);
                this.f75529s0.setBackground(m23030b3);
                z = false;
                this.f75529s0.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                addView(this.f75529s0, zch.m33989e(-1, 50, 51));
            } else {
                z = false;
            }
            m29051n();
            r13 = z;
        }
        mo1407T1(r13);
        m28977E1(r13);
        m28966B(r13, r13);
        if (this.f75443O0[r13] >= 0) {
            m29000N0(r13);
        }
        nda ndaVar2 = this.f75445P;
        if (ndaVar2 == null || i3 <= 0) {
            return;
        }
        ndaVar2.setInitialTabId(i3);
    }

    /* renamed from: A0 */
    public static boolean m28947A0(int i) {
        return (i & (-65536)) == 65536;
    }

    /* renamed from: G */
    public static C0947jj m28948G(int i, long j, s7e s7eVar, Context context) {
        C0947jj c0947jj = new C0947jj(context, s7eVar);
        ImageView imageView = (ImageView) c0947jj.f34326d;
        TextView textView = (TextView) c0947jj.f34325c;
        if (i == 0) {
            if (uc3.m28826B(j)) {
                textView.setText(x96.m31732M0(2131747765, null));
                return c0947jj;
            }
            textView.setText(x96.m31732M0(2131747767, null));
            return c0947jj;
        }
        if (i == 1) {
            if (uc3.m28826B(j)) {
                textView.setText(x96.m31732M0(2131747726, null));
                return c0947jj;
            }
            textView.setText(x96.m31732M0(2131747727, null));
            return c0947jj;
        }
        if (i == 2) {
            if (uc3.m28826B(j)) {
                textView.setText(x96.m31732M0(2131747721, null));
                return c0947jj;
            }
            textView.setText(x96.m31732M0(2131747722, null));
            return c0947jj;
        }
        if (i == 3) {
            if (uc3.m28826B(j)) {
                textView.setText(x96.m31732M0(2131747723, null));
                return c0947jj;
            }
            textView.setText(x96.m31732M0(2131747724, null));
            return c0947jj;
        }
        if (i == 4) {
            if (uc3.m28826B(j)) {
                textView.setText(x96.m31732M0(2131747728, null));
                return c0947jj;
            }
            textView.setText(x96.m31732M0(2131747729, null));
            return c0947jj;
        }
        if (i == 5) {
            if (uc3.m28826B(j)) {
                textView.setText(x96.m31732M0(2131747725, null));
                return c0947jj;
            }
            textView.setText(x96.m31732M0(2131747777, null));
            return c0947jj;
        }
        if (i == 6) {
            imageView.setImageDrawable(null);
            textView.setText(x96.m31732M0(2131747775, null));
            return c0947jj;
        }
        if (i == 7) {
            imageView.setImageDrawable(null);
            textView.setText("");
        }
        return c0947jj;
    }

    /* renamed from: L1 */
    public static void m28949L1(oda odaVar, int i) {
        int i2;
        int i3;
        if (!m28962s0(odaVar) || i <= 0) {
            i2 = 0;
            i3 = 0;
        } else {
            pda pdaVar = odaVar.f69249s;
            jy1 jy1Var = odaVar.f69234N;
            int i4 = pdaVar.f77632J;
            jy1Var.m13905b(i, m28958f0(i4), i4, m28958f0(i4));
            i2 = jy1Var.f35519d;
            i3 = jy1Var.f35520e;
        }
        if (odaVar.f69246h.getPaddingLeft() == i2 && odaVar.f69246h.getPaddingRight() == i3) {
            return;
        }
        rda rdaVar = odaVar.f69246h;
        rdaVar.setPadding(i2, rdaVar.getPaddingTop(), i3, odaVar.f69246h.getPaddingBottom());
    }

    /* renamed from: S */
    public static int m28950S(View view) {
        if (view instanceof xfa) {
            return ((xfa) view).getMessageId();
        }
        if (view instanceof hca) {
            return ((hca) view).getMessage().m9922j1();
        }
        if (view instanceof eca) {
            return ((eca) view).getMessage().m9922j1();
        }
        return 0;
    }

    /* renamed from: a0 */
    public static p9c m28952a0(int i, boolean z) {
        if (i != 8 && i != 14 && !z) {
            return null;
        }
        if (i == 0) {
            return p9c.profileTabMedia;
        }
        if (i == 1) {
            return p9c.profileTabFiles;
        }
        if (i == 2) {
            return p9c.profileTabVoice;
        }
        if (i == 3) {
            return p9c.profileTabLinks;
        }
        if (i == 4) {
            return p9c.profileTabMusic;
        }
        if (i == 5) {
            return p9c.profileTabGifs;
        }
        if (i == 8) {
            return p9c.profileTabPosts;
        }
        if (i != 14) {
            return null;
        }
        return p9c.profileTabGifts;
    }

    /* renamed from: b0 */
    public static int m28954b0(p9c p9cVar) {
        if (p9cVar == p9c.profileTabPosts) {
            return 8;
        }
        if (p9cVar == p9c.profileTabMedia) {
            return 0;
        }
        if (p9cVar == p9c.profileTabGifts) {
            return 14;
        }
        if (p9cVar == p9c.profileTabMusic) {
            return 4;
        }
        if (p9cVar == p9c.profileTabVoice) {
            return 2;
        }
        if (p9cVar == p9c.profileTabLinks) {
            return 3;
        }
        if (p9cVar == p9c.profileTabFiles) {
            return 1;
        }
        return p9cVar == p9c.profileTabGifs ? 5 : -1;
    }

    /* renamed from: f0 */
    public static int m28958f0(int i) {
        return AbstractC0361gm.m8796M(i >= 9 ? 1.0f : 2.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getPlaylistTopicId() {
        if (ia2.m11629b0(this.f75511k1.getCurrentAccount(), this.f75485c1)) {
            return this.f75487d;
        }
        return 0L;
    }

    private sfa getReorderingAlbumAdapter() {
        return m28965A1(m29075z1(getClosestTab())).f72168c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public u2b getStoriesController() {
        return ra7.m25539w1(this.f75511k1.getCurrentAccount()).m25664S1();
    }

    /* renamed from: l1 */
    public static int m28959l1(o59 o59Var) {
        int i = 0;
        if (o59Var.getChildCount() == 0) {
            return 0;
        }
        View childAt = o59Var.getChildAt(0);
        int measuredHeight = childAt.getMeasuredHeight();
        if (childAt instanceof xfa) {
            o59Var.getLayoutManager().getClass();
            i = ((a69) childAt.getLayoutParams()).f477b.bottom;
        }
        return measuredHeight + i;
    }

    /* renamed from: n0 */
    public static boolean m28960n0(int i) {
        return i == 8 || i == 9 || m28947A0(i);
    }

    /* renamed from: r1 */
    public static void m28961r1(int i, View view) {
        if (view == null || !(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.topMargin != i) {
            marginLayoutParams.topMargin = i;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    /* renamed from: s0 */
    public static boolean m28962s0(sea seaVar) {
        rda rdaVar;
        return (seaVar == null || (rdaVar = seaVar.f69246h) == null || !(rdaVar.getAdapter() instanceof pfa)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setHeaderEnabled(boolean z) {
        gia giaVar = this.f75495f;
        if (giaVar != null) {
            giaVar.setEnabled(z);
        } else {
            this.f75491e.setEnabled(z);
        }
    }

    private void setPageOverscan(rea reaVar) {
        if (!this.f75453R1 || reaVar == null) {
            return;
        }
        reaVar.f66027m3 = true;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) reaVar.getLayoutParams();
        if (marginLayoutParams != null) {
            int i = marginLayoutParams.topMargin;
            int i2 = -this.f75459T1;
            if (i == i2 && marginLayoutParams.bottomMargin == (-this.f75462U1)) {
                return;
            }
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = -this.f75462U1;
            reaVar.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReorderSaveShown(boolean z) {
        byte b = 1;
        jia jiaVar = this.f75408A1;
        if (jiaVar != null) {
            jiaVar.m13389c(z, true);
            return;
        }
        TextView textView = this.f75503h0;
        if (textView == null) {
            return;
        }
        textView.setVisibility(0);
        textView.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.4f).scaleY(z ? 1.0f : 0.4f).withEndAction(new yca(this, z, b)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSearchItemVisibility(int i) {
        C1412p7 c1412p7 = this.f75492e0;
        if (c1412p7 == null) {
            return;
        }
        if (this.f75495f != null) {
            m28966B(true, true);
        } else {
            c1412p7.setVisibility(i);
        }
    }

    /* renamed from: t1 */
    public static void m28963t1(sea seaVar, kfa[] kfaVarArr, boolean z) {
        a6a a6aVar;
        if (!z) {
            if (seaVar.f69228H == null || (a6aVar = seaVar.f69229I) == null) {
                return;
            }
            AbstractC0361gm.m8955r(a6aVar);
            seaVar.f69229I.run();
            seaVar.f69229I = null;
            seaVar.f69228H = null;
            return;
        }
        if (gca.f21878r1 <= 0 || seaVar.f69228H != null || seaVar.f69230J || seaVar.f69246h.getFastScroll() == null || !seaVar.f69246h.getFastScroll().f77549e0 || seaVar.f69246h.getFastScroll().getVisibility() != 0 || kfaVarArr[0].m14411c() < 50) {
            return;
        }
        int i = gca.f21878r1;
        int i2 = i - 1;
        if (i != i2) {
            gca.f21878r1 = i2;
            AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("fastScrollHintCount", gca.f21878r1).apply();
        }
        seaVar.f69230J = true;
        Context context = seaVar.getContext();
        cd8 cd8Var = new cd8(context, (byte) 13);
        TextView textView = new TextView(context);
        hb4.m10339v(14.0f, 2131744964, 1, textView, null);
        textView.setMaxLines(3);
        int i3 = w7e.f81547ag;
        z8e.m33887W(textView, i3, null);
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int i4 = w7e.f81571bg;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30898v0(null, i4, false));
        v8e m33876L = z8e.m33876L(i4);
        cd8Var.setBackground(m30832Z);
        z8e.m33902j(cd8Var, m30832Z, m33876L, null, null);
        cd8Var.addView(textView, zch.m33988d(-2, -2.0f, 16, 46.0f, 8.0f, 8.0f, 8.0f));
        lca lcaVar = new lca(context);
        lcaVar.f40287a = new Random();
        Paint paint = new Paint(1);
        lcaVar.f40288b = paint;
        Paint paint2 = new Paint(1);
        lcaVar.f40289c = paint2;
        lcaVar.f40292f = 1.0f;
        lcaVar.f40293h = 0.0f;
        paint.setColor(jk2.m13444p(w7e.m30898v0(null, i3, false), 76));
        paint2.setColor(w7e.m30898v0(null, i3, false));
        Paint paint3 = new Paint();
        lcaVar.f40290d = paint3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, AbstractC0361gm.m8796M(4.0f), 0.0f, 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint3.setXfermode(new PorterDuffXfermode(mode));
        Paint paint4 = new Paint();
        lcaVar.f40291e = paint4;
        paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(4.0f), new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        paint4.setXfermode(new PorterDuffXfermode(mode));
        cd8Var.addView(lcaVar, zch.m33988d(29, 32.0f, 0, 8.0f, 8.0f, 8.0f, 8.0f));
        seaVar.f69228H = cd8Var;
        seaVar.addView(cd8Var, zch.m33987c(-2.0f, -2));
        seaVar.f69228H.setAlpha(0.0f);
        seaVar.f69228H.setScaleX(0.8f);
        seaVar.f69228H.setScaleY(0.8f);
        seaVar.f69228H.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
        seaVar.invalidate();
        a6a a6aVar2 = new a6a((Object) seaVar, (Object) cd8Var, (byte) 7);
        seaVar.f69229I = a6aVar2;
        AbstractC0361gm.m8914i3(a6aVar2, 4000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x023c  */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    /* JADX WARN: Type inference failed for: r4v9, types: [android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView, rda] */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28964A(sea seaVar, o59 o59Var, l36 l36Var) {
        boolean z;
        int i;
        int i2;
        boolean[] zArr;
        o69 m1297N;
        boolean z2;
        h27 h27Var;
        ?? r4;
        n2b n2bVar;
        if (this.f75547z1 == null) {
            long currentTimeMillis = System.currentTimeMillis();
            if (o59Var.getFastScroll() == null || !o59Var.getFastScroll().f77560n || currentTimeMillis - seaVar.f69240a >= 300) {
                seaVar.f69240a = currentTimeMillis;
                if ((this.f75437M0 && this.f75434L0 && seaVar.f69252y != 11) || seaVar.f69252y == 7) {
                    return;
                }
                int m15170K0 = l36Var.m15170K0();
                int abs = m15170K0 == -1 ? 0 : Math.abs(l36Var.m15172M0() - m15170K0) + 1;
                int mo91b = o59Var.getAdapter() == null ? 0 : o59Var.getAdapter().mo91b();
                int i3 = seaVar.f69252y;
                byte b = 12;
                int[] iArr = this.f75497f1;
                kfa[] kfaVarArr = this.f75507i1;
                if (i3 == 0 || i3 == 1 || i3 == 2 || i3 == 4) {
                    kfa kfaVar = kfaVarArr[i3];
                    mo91b = kfaVar.f37357a.size() + kfaVar.f37369m;
                    kfa kfaVar2 = kfaVarArr[i3];
                    z = false;
                    if (kfaVar2.f37364h && kfaVar2.f37361e.size() > 2 && seaVar.f69252y == 0 && kfaVarArr[i3].f37357a.size() != 0) {
                        float f = i3 == 0 ? iArr[0] : 1;
                        int measuredHeight = (int) ((o59Var.getMeasuredHeight() / (o59Var.getMeasuredWidth() / f)) * f * 1.5f);
                        if (measuredHeight < 100) {
                            measuredHeight = 100;
                        }
                        if (measuredHeight < ((wea) kfaVarArr[i3].f37361e.get(1)).f82751b) {
                            measuredHeight = ((wea) kfaVarArr[i3].f37361e.get(1)).f82751b;
                        }
                        if ((m15170K0 > mo91b && m15170K0 - mo91b > measuredHeight) || ((i = m15170K0 + abs) < kfaVarArr[i3].f37369m && kfaVarArr[0].f37369m - i > measuredHeight)) {
                            lo8 lo8Var = new lo8(this, i3, o59Var, b);
                            this.f75547z1 = lo8Var;
                            AbstractC0361gm.m8909h3(lo8Var);
                            return;
                        }
                    }
                } else {
                    z = false;
                }
                int i4 = seaVar.f69252y;
                if (i4 != 7) {
                    boolean m28960n0 = m28960n0(i4);
                    int i5 = seaVar.f69252y;
                    if (m28960n0) {
                        sfa m28971C1 = m28971C1(i5);
                        if (m28971C1 == null || (n2bVar = m28971C1.f69325s) == null || m15170K0 + abs <= n2bVar.mo10023i() - iArr[1]) {
                            return;
                        }
                        m28971C1.m26952Q();
                        return;
                    }
                    int i6 = 6;
                    if (i5 == 6) {
                        if (abs > 0) {
                            lea leaVar = this.f75424I;
                            boolean z3 = leaVar.f40420h;
                            ArrayList arrayList = leaVar.f40417d;
                            if (z3 || leaVar.f40418e || arrayList.isEmpty() || m15170K0 + abs < mo91b - 5) {
                                return;
                            }
                            leaVar.m15497E(((kjb) AbstractC0409hx.m11227h(1, arrayList)).f37727id);
                            return;
                        }
                        return;
                    }
                    AbstractC1224e abstractC1224e = this.f75511k1;
                    if (i5 == 11) {
                        ?? r2 = z;
                        int i7 = -1;
                        while (true) {
                            int childCount = seaVar.f69246h.getChildCount();
                            r4 = seaVar.f69246h;
                            if (r2 >= childCount) {
                                break;
                            }
                            View childAt = r4.getChildAt(r2);
                            seaVar.f69246h.getClass();
                            i7 = Math.max(RecyclerView.m1267U(childAt), i7);
                            r2++;
                        }
                        s59 adapter = r4.getAdapter();
                        hfa hfaVar = this.f75433L;
                        int i8 = i7 + 1;
                        if (adapter != hfaVar) {
                            if (i8 >= abstractC1224e.getMessagesController().m25604J1().f16216i.size()) {
                                abstractC1224e.getMessagesController().m25604J1().m6399g(z);
                                return;
                            }
                            return;
                        } else {
                            if (i8 < hfaVar.f26909h.size() + hfaVar.f26907e.size() || hfaVar.f26912s || hfaVar.f26911r) {
                                return;
                            }
                            hfaVar.f26911r = true;
                            hfaVar.m10609F();
                            return;
                        }
                    }
                    int i9 = 10;
                    if (i5 == 10 || i5 == 12 || i5 == 13 || i5 == 14) {
                        return;
                    }
                    if (i5 == 0) {
                        i9 = 3;
                    } else if (i5 != 5) {
                        i9 = 6;
                    }
                    int i10 = i5 == 15 ? 8 : i5;
                    if (abs + m15170K0 > mo91b - i9 || kfaVarArr[i10].f37371o) {
                        kfa kfaVar3 = kfaVarArr[i10];
                        if (!kfaVar3.f37363g) {
                            if (i5 == 0) {
                                byte b2 = kfaVarArr[0].f37373q;
                                if (b2 != 1) {
                                    i2 = b2 == 2 ? 7 : 0;
                                    zArr = kfaVar3.f37365i;
                                    if (!zArr[0]) {
                                        kfaVar3.f37363g = true;
                                        abstractC1224e.getMediaDataController().m5280R0(this.f75485c1, 50, kfaVarArr[i10].f37366j[0], 0, i2, this.f75487d, 1, abstractC1224e.getClassGuid(), kfaVarArr[i10].f37372p, null, null);
                                    } else if (this.f75464V0 != 0 && !zArr[1]) {
                                        kfaVar3.f37363g = true;
                                        abstractC1224e.getMediaDataController().m5280R0(this.f75464V0, 50, kfaVarArr[i10].f37366j[1], 0, i2, this.f75487d, 1, abstractC1224e.getClassGuid(), kfaVarArr[i10].f37372p, null, null);
                                    }
                                }
                                i2 = i6;
                                zArr = kfaVar3.f37365i;
                                if (!zArr[0]) {
                                }
                            } else {
                                i6 = 2;
                                if (i5 == 1) {
                                    i2 = 1;
                                } else {
                                    if (i5 != 2) {
                                        i6 = 4;
                                        if (i5 != 4) {
                                            i2 = i5 == 5 ? 5 : i5 == 15 ? 8 : 3;
                                        }
                                    }
                                    i2 = i6;
                                }
                                zArr = kfaVar3.f37365i;
                                if (!zArr[0]) {
                                }
                            }
                        }
                    }
                    int i11 = kfaVarArr[i10].f37369m;
                    if (i10 == 0) {
                        i11 = this.f75516n.mo22698L(0);
                    }
                    if (m15170K0 - i11 < i9 + 1) {
                        kfa kfaVar4 = kfaVarArr[i10];
                        if (!kfaVar4.f37363g && !kfaVar4.f37368l && !kfaVar4.f37371o) {
                            m29003O0(seaVar.f69252y);
                        }
                    }
                    sea seaVar2 = this.f75480b0[0];
                    if (seaVar2.f69246h == o59Var) {
                        int i12 = seaVar2.f69252y;
                        if ((i12 != 0 && i12 != 5) || m15170K0 == -1 || (m1297N = o59Var.m1297N(m15170K0)) == null) {
                            return;
                        }
                        int i13 = m1297N.f49582f;
                        if (i13 == 0 || i13 == 12) {
                            View view = m1297N.f49577a;
                            boolean z4 = view instanceof yfa;
                            hi1 hi1Var = this.f75409B0;
                            if (!z4) {
                                if (view instanceof fu2) {
                                    hi1Var.m10750b0(((fu2) view).getDate(), false, true);
                                    return;
                                }
                                return;
                            }
                            yfa yfaVar = (yfa) view;
                            if (yfaVar.f89575e <= 0) {
                                h27Var = null;
                                z2 = false;
                            } else {
                                z2 = false;
                                h27Var = yfaVar.f89572b[0];
                            }
                            if (h27Var != null) {
                                hi1Var.m10750b0(h27Var.f25345k.date, z2, true);
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: A1 */
    public final tfa m28965A1(int i) {
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = this.f75482b2;
        tfa tfaVar = (tfa) hashMap.get(valueOf);
        if (tfaVar != null) {
            return tfaVar;
        }
        tfa tfaVar2 = new tfa(this, getContext(), i);
        hashMap.put(Integer.valueOf(i), tfaVar2);
        this.f75486c2.put(Integer.valueOf(tfaVar2.f72166a), Integer.valueOf(i));
        return tfaVar2;
    }

    /* renamed from: B */
    public final void m28966B(boolean z, boolean z2) {
        if (this.f75495f != null) {
            int closestTab = getClosestTab();
            boolean z3 = false;
            boolean z4 = this.f75498f2 && !m29065v0();
            C1412p7 c1412p7 = this.f75492e0;
            if (c1412p7 != null) {
                ((nia) c1412p7).m17670Y(z4 && mo15592q() && (m29068w0(closestTab) || (closestTab == 11 && mo1414l0())), z);
            }
            nia niaVar = this.f75502h;
            if (niaVar != null) {
                if (z4 && mo15592q() && !mo15591o0() && m29043i0(closestTab)) {
                    z3 = true;
                }
                niaVar.m17670Y(z3, z2);
            }
        }
    }

    /* renamed from: B0 */
    public final boolean m28967B0() {
        if (m29054p() && ((getClosestTab() == 8 || getClosestTab() == 13 || m28947A0(getClosestTab())) && this.f75527r1)) {
            return false;
        }
        lda ldaVar = this.f75442O;
        if (ldaVar != null && ldaVar.m9224h()) {
            return false;
        }
        nda ndaVar = this.f75445P;
        return ((ndaVar != null && ndaVar.f38923f) || m29062t0() || this.f75473Z0) ? false : true;
    }

    /* renamed from: B1 */
    public final tfa m28968B1(int i) {
        Integer num = (Integer) this.f75486c2.get(Integer.valueOf(i));
        if (num == null) {
            return null;
        }
        return (tfa) this.f75482b2.get(num);
    }

    /* renamed from: C */
    public final void m28969C() {
        float abs;
        float measuredWidth;
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[0];
        if (seaVar == null || seaVarArr[1] == null) {
            return;
        }
        float f = 0.0f;
        nda ndaVar = this.f75445P;
        if (ndaVar != null) {
            char c = (!m28960n0(seaVar.f69252y) || seaVarArr[0].f69252y == 9) ? (char) 0 : (char) 1;
            if (c == (seaVarArr[1].getVisibility() == 0 ? (!m28960n0(seaVarArr[1].f69252y) || seaVarArr[1].f69252y == 9) ? (char) 0 : (char) 1 : c)) {
                if (c != 0) {
                    measuredWidth = 0.0f;
                    abs = 1.0f;
                } else {
                    measuredWidth = seaVarArr[0].getMeasuredWidth();
                    abs = 0.0f;
                }
                ndaVar.setTranslationX(measuredWidth);
            } else {
                ndaVar.setTranslationX(seaVarArr[c ^ 1].getTranslationX());
                abs = 1.0f - (Math.abs(ndaVar.getTranslationX()) / ndaVar.getMeasuredWidth());
            }
            float f2 = 0.0f;
            for (int i = 0; i < seaVarArr.length; i++) {
                if (seaVarArr[i].getVisibility() == 0) {
                    rda rdaVar = seaVarArr[i].f69246h;
                    View childAt = rdaVar.getChildCount() == 0 ? null : rdaVar.getChildAt(0);
                    f2 += Utilities.m19086l(1.0f - (seaVarArr[i].getTranslationX() / seaVarArr[i].getMeasuredWidth())) * (seaVarArr[i].m26896e() ? Math.max(-AbstractC0361gm.m8796M(48.0f), seaVarArr[i].m26895d() - rdaVar.getPaddingTop()) : (childAt == null ? -1 : RecyclerView.m1267U(childAt)) == 0 ? childAt.getY() - rdaVar.getPaddingTop() : rdaVar.getChildCount() == 0 ? 0.0f : -AbstractC0361gm.m8796M(48.0f));
                }
            }
            float m19086l = Utilities.m19086l(1.0f - ((-f2) / AbstractC0361gm.m8806O(48.0f)));
            float m8848W1 = AbstractC0361gm.m8848W1(0.9f, 1.0f, m19086l);
            ndaVar.setAlpha(m19086l);
            ndaVar.setScaleX(m8848W1);
            ndaVar.setScaleY(m8848W1);
            ndaVar.setTranslationY(this.f75410B1 + f2);
            f = abs;
        }
        sg3 sg3Var = this.f75419G0;
        if (sg3Var != null) {
            sg3Var.setTranslationY(this.f75410B1);
        }
        if (this.f75435L1 != f) {
            this.f75435L1 = f;
            invalidate();
        }
    }

    /* renamed from: C0 */
    public final void m28970C0(int i, int i2, int i3, boolean z) {
        m29067w();
        kfa[] kfaVarArr = this.f75507i1;
        kfaVarArr[i].f37357a.clear();
        kfaVarArr[i].f37358b[0].clear();
        kfaVarArr[i].f37358b[1].clear();
        kfa kfaVar = kfaVarArr[i];
        kfaVar.f37366j[0] = i2;
        kfaVar.f37365i[0] = false;
        kfaVar.f37368l = false;
        kfaVar.f37369m = i3;
        kfaVar.f37370n = (kfaVar.m14411c() - i3) - 1;
        kfa kfaVar2 = kfaVarArr[i];
        if (kfaVar2.f37370n < 0) {
            kfaVar2.f37370n = 0;
        }
        kfaVar2.f37367k = i2;
        kfaVar2.f37371o = true;
        kfaVar2.f37363g = false;
        kfaVar2.f37372p++;
        sea m29010R = m29010R(i);
        if (m29010R != null && m29010R.f69246h.getAdapter() != null) {
            m29010R.f69246h.getAdapter().mo801f();
        }
        if (!z) {
            return;
        }
        m29067w();
        int i4 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i4 >= seaVarArr.length) {
                return;
            }
            sea seaVar = seaVarArr[i4];
            if (seaVar.f69252y == i) {
                seaVar.f69249s.mo15194g1(Math.min(kfaVarArr[i].m14411c() - 1, kfaVarArr[i].f37369m), 0);
            }
            i4++;
        }
    }

    /* renamed from: C1 */
    public final sfa m28971C1(int i) {
        tfa m28968B1;
        if (i == 8) {
            return this.f75454S;
        }
        if (i == 9) {
            return this.f75457T;
        }
        if (!m28947A0(i) || (m28968B1 = m28968B1(i)) == null) {
            return null;
        }
        return m28968B1.f72168c;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m28972D() {
        AnimatorSet animatorSet;
        if (!this.f75473Z0) {
            return false;
        }
        boolean z = this.f75481b1;
        sea[] seaVarArr = this.f75480b0;
        if (!z) {
            if (Math.abs(seaVarArr[1].getTranslationX()) < 1.0f) {
                seaVarArr[0].setTranslationX(r0.getMeasuredWidth() * (this.f75477a1 ? -1 : 1));
                seaVarArr[1].setTranslationX(0.0f);
                animatorSet = this.f75471Y0;
                if (animatorSet != null) {
                }
                this.f75473Z0 = false;
            }
            mo1412a1(getTabProgress());
            return this.f75473Z0;
        }
        if (Math.abs(seaVarArr[0].getTranslationX()) < 1.0f) {
            seaVarArr[0].setTranslationX(0.0f);
            seaVarArr[1].setTranslationX(seaVarArr[0].getMeasuredWidth() * (this.f75477a1 ? 1 : -1));
            animatorSet = this.f75471Y0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f75471Y0 = null;
            }
            this.f75473Z0 = false;
        }
        mo1412a1(getTabProgress());
        return this.f75473Z0;
    }

    /* renamed from: D0 */
    public final /* synthetic */ void m28973D0(String str) {
        getStoriesController().m28541q(this.f75485c1, str, new gda(this, (byte) 0));
    }

    /* renamed from: D1 */
    public final int m28974D1(s59 s59Var) {
        if (s59Var == this.f75454S) {
            return 8;
        }
        if (s59Var == this.f75457T) {
            return 9;
        }
        for (tfa tfaVar : this.f75482b2.values()) {
            if (tfaVar.f72168c == s59Var) {
                return tfaVar.f72166a;
            }
        }
        return -1;
    }

    /* renamed from: E */
    public final boolean m28975E(boolean z) {
        SparseArray[] sparseArrayArr;
        if (!this.f75527r1) {
            return false;
        }
        int i = 1;
        while (true) {
            sparseArrayArr = this.f75455S0;
            if (i < 0) {
                break;
            }
            sparseArrayArr[i].clear();
            i--;
        }
        this.f75458T0 = 0;
        mo1405Q0(sparseArrayArr[0]);
        kda kdaVar = this.f75439N;
        if (kdaVar != null) {
            kdaVar.m5165h();
            kdaVar.m5167j();
        }
        mo1415s1(false);
        m29007P1(z);
        gfa gfaVar = this.f75430K;
        if (gfaVar != null) {
            gfaVar.f22334x.clear();
        }
        return true;
    }

    /* renamed from: E0 */
    public final void m28976E0(TL_stories.StoryItem storyItem, o2b o2bVar) {
        getStoriesController().m28514b(o2bVar.f49160a, this.f75485c1, storyItem);
        AbstractC0361gm.m8914i3(new a6a((Object) this, (Object) o2bVar, (byte) 9), 100L);
    }

    /* renamed from: E1 */
    public final void m28977E1(boolean z) {
        sea[] seaVarArr;
        sea[] seaVarArr2;
        C1412p7 c1412p7;
        g69 g69Var;
        boolean z2;
        boolean z3;
        boolean z4;
        g69 g69Var2;
        int i;
        int i2;
        int i3;
        boolean z5;
        g69 g69Var3;
        int i4;
        int i5;
        boolean z6;
        g69 g69Var4;
        m29067w();
        lda ldaVar = this.f75442O;
        if (ldaVar != null) {
            ldaVar.m9226j();
        }
        int i6 = 0;
        while (true) {
            seaVarArr = this.f75480b0;
            if (i6 >= seaVarArr.length) {
                break;
            }
            seaVarArr[i6].f69246h.mo1293I0();
            i6++;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) seaVarArr[z ? 1 : 0].getLayoutParams();
        layoutParams.topMargin = AbstractC0361gm.m8796M(mo29006P0());
        layoutParams.rightMargin = 0;
        layoutParams.leftMargin = 0;
        s59 adapter = seaVarArr[z ? 1 : 0].f69246h.getAdapter();
        s59 s59Var = this.f75454S;
        nt5 nt5Var = this.f75451R;
        if (adapter == s59Var) {
            nt5Var.m17942h(null);
        }
        boolean z7 = this.f75437M0;
        gia giaVar = this.f75495f;
        mea meaVar = this.f75530s1;
        C1220a c1220a = this.f75491e;
        efa efaVar = this.f75543y;
        C1412p7 c1412p72 = this.f75492e0;
        int i7 = 100;
        if (z7 && this.f75434L0) {
            sea seaVar = seaVarArr[z ? 1 : 0];
            if (seaVar.f69245f == null) {
                seaVar.f69245f = new g69();
            }
            sea seaVar2 = seaVarArr[z ? 1 : 0];
            g69 g69Var5 = seaVar2.f69245f;
            hfa hfaVar = this.f75433L;
            qea qeaVar = this.f75476a0;
            tea teaVar = this.f75463V;
            tea teaVar2 = this.f75466W;
            tea teaVar3 = this.f75460U;
            if (z) {
                int i8 = seaVar2.f69252y;
                if (i8 != 0) {
                    g69Var4 = g69Var5;
                    if (i8 != 2 && i8 != 5 && i8 != 6 && (i8 != 7 || meaVar.mo14541e0())) {
                        String obj = c1412p72 != null ? c1412p72.getSearchField().getText().toString() : "";
                        int i9 = seaVarArr[z ? 1 : 0].f69252y;
                        if (i9 == 1) {
                            if (teaVar3 != null) {
                                teaVar3.m27784G(obj, false);
                                if (adapter != teaVar3) {
                                    m29048k1(adapter);
                                    seaVarArr[z ? 1 : 0].f69246h.setAdapter(teaVar3);
                                }
                            }
                        } else if (i9 == 3) {
                            if (teaVar2 != null) {
                                teaVar2.m27784G(obj, false);
                                if (adapter != teaVar2) {
                                    m29048k1(adapter);
                                    seaVarArr[z ? 1 : 0].f69246h.setAdapter(teaVar2);
                                }
                            }
                        } else if (i9 == 4) {
                            if (teaVar != null) {
                                teaVar.m27784G(obj, false);
                                if (adapter != teaVar) {
                                    m29048k1(adapter);
                                    seaVarArr[z ? 1 : 0].f69246h.setAdapter(teaVar);
                                }
                            }
                        } else if (i9 == 7) {
                            if (qeaVar != null) {
                                qeaVar.m24711F(obj, false);
                                if (adapter != qeaVar) {
                                    m29048k1(adapter);
                                    seaVarArr[z ? 1 : 0].f69246h.setAdapter(qeaVar);
                                }
                            }
                        } else if (i9 == 11) {
                            if (hfaVar != null) {
                                hfaVar.m10608E(this.f75440N0, obj);
                                if (adapter != hfaVar) {
                                    m29048k1(adapter);
                                    seaVarArr[z ? 1 : 0].f69246h.setAdapter(hfaVar);
                                }
                            }
                        } else if (i9 == 15 && efaVar != null && adapter != efaVar) {
                            m29048k1(adapter);
                            rda rdaVar = seaVarArr[z ? 1 : 0].f69246h;
                            efaVar.f15374r = rdaVar;
                            rdaVar.setAdapter(efaVar);
                        }
                    }
                }
                this.f75437M0 = false;
                to1 to1Var = this.f75407A0;
                if (to1Var != null) {
                    to1Var.m5535g(false);
                }
                this.f75434L0 = false;
                m28977E1(true);
                return;
            }
            g69Var4 = g69Var5;
            if (seaVar2.f69246h != null) {
                int i10 = seaVar2.f69252y;
                if (i10 == 1) {
                    if (adapter != teaVar3) {
                        m29048k1(adapter);
                        seaVarArr[z ? 1 : 0].f69246h.setAdapter(teaVar3);
                    }
                    teaVar3.mo801f();
                } else if (i10 == 3) {
                    if (adapter != teaVar2) {
                        m29048k1(adapter);
                        seaVarArr[z ? 1 : 0].f69246h.setAdapter(teaVar2);
                    }
                    teaVar2.mo801f();
                } else if (i10 == 4) {
                    if (adapter != teaVar) {
                        m29048k1(adapter);
                        seaVarArr[z ? 1 : 0].f69246h.setAdapter(teaVar);
                    }
                    teaVar.mo801f();
                } else if (i10 == 7) {
                    if (adapter != qeaVar) {
                        m29048k1(adapter);
                        seaVarArr[z ? 1 : 0].f69246h.setAdapter(qeaVar);
                    }
                    qeaVar.mo801f();
                } else if (i10 == 11) {
                    if (adapter != hfaVar) {
                        m29048k1(adapter);
                        seaVarArr[z ? 1 : 0].f69246h.setAdapter(hfaVar);
                    }
                    hfaVar.mo801f();
                }
            }
            seaVarArr2 = seaVarArr;
            c1412p7 = c1412p72;
            g69Var3 = g69Var4;
            i = 4;
            z4 = false;
            z5 = false;
            i3 = 8;
        } else {
            sea seaVar3 = seaVarArr[z ? 1 : 0];
            if (seaVar3.f69244e == null) {
                seaVar3.f69244e = new g69();
            }
            sea seaVar4 = seaVarArr[z ? 1 : 0];
            g69 g69Var6 = seaVar4.f69244e;
            seaVar4.f69246h.setPinnedHeaderShadowDrawable(null);
            int i11 = seaVarArr[z ? 1 : 0].f69252y;
            if (i11 == 8 || m28947A0(i11)) {
                layoutParams.topMargin = AbstractC0361gm.m8796M(mo29006P0());
            }
            rda rdaVar2 = seaVarArr[z ? 1 : 0].f69246h;
            int paddingLeft = rdaVar2.getPaddingLeft();
            sea seaVar5 = seaVarArr[z ? 1 : 0];
            seaVarArr2 = seaVarArr;
            rda rdaVar3 = seaVar5.f69246h;
            int m29019V = m29019V(seaVar5.f69252y);
            rdaVar3.f66025k3 = m29019V;
            int paddingRight = seaVarArr2[z ? 1 : 0].f69246h.getPaddingRight();
            rda rdaVar4 = seaVarArr2[z ? 1 : 0].f69246h;
            int m29016U = m29016U(mo1417z0());
            rdaVar4.f66026l3 = m29016U;
            rdaVar2.setPadding(paddingLeft, m29019V, paddingRight, m29016U);
            int i12 = seaVarArr2[z ? 1 : 0].f69252y;
            int[] iArr = this.f75497f1;
            s59 s59Var2 = this.f75528s;
            lea leaVar = this.f75424I;
            gfa gfaVar = this.f75430K;
            View view = this.f75439N;
            gea geaVar = this.f75436M;
            c1412p7 = c1412p72;
            kfa[] kfaVarArr = this.f75507i1;
            if (i12 == 0) {
                s59 s59Var3 = this.f75516n;
                if (adapter != s59Var3) {
                    m29048k1(adapter);
                    seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var3);
                }
                int i13 = -AbstractC0361gm.m8796M(1.0f);
                layoutParams.rightMargin = i13;
                layoutParams.leftMargin = i13;
                kfa kfaVar = kfaVarArr[0];
                boolean z8 = kfaVar.f37364h && !kfaVar.f37361e.isEmpty();
                i7 = iArr[0];
                seaVarArr2[z ? 1 : 0].f69246h.setPinnedHeaderShadowDrawable(this.f75521p0);
                g69Var = kfaVarArr[0].f37376t;
                z4 = z8;
                z2 = false;
            } else {
                if (i12 == 1) {
                    kfa kfaVar2 = kfaVarArr[1];
                    z3 = kfaVar2.f37364h && !kfaVar2.f37361e.isEmpty();
                    if (adapter != s59Var2) {
                        m29048k1(adapter);
                        seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var2);
                    }
                } else if (i12 == 2) {
                    kfa kfaVar3 = kfaVarArr[2];
                    z3 = kfaVar3.f37364h && !kfaVar3.f37361e.isEmpty();
                    s59 s59Var4 = this.f75537w;
                    if (adapter != s59Var4) {
                        m29048k1(adapter);
                        seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var4);
                    }
                } else {
                    if (i12 == 3) {
                        s59 s59Var5 = this.f75525r;
                        if (adapter != s59Var5) {
                            m29048k1(adapter);
                            seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var5);
                        }
                    } else if (i12 == 4) {
                        kfa kfaVar4 = kfaVarArr[4];
                        z3 = kfaVar4.f37364h && !kfaVar4.f37361e.isEmpty();
                        s59 s59Var6 = this.f75540x;
                        if (adapter != s59Var6) {
                            m29048k1(adapter);
                            seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var6);
                        }
                    } else {
                        if (i12 == 5) {
                            s59 s59Var7 = this.f75421H;
                            if (adapter != s59Var7) {
                                m29048k1(adapter);
                                seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var7);
                            }
                        } else if (i12 == 15) {
                            if (adapter != efaVar) {
                                m29048k1(adapter);
                                rda rdaVar5 = seaVarArr2[z ? 1 : 0].f69246h;
                                efaVar.f15374r = rdaVar5;
                                rdaVar5.setAdapter(efaVar);
                            }
                        } else if (i12 == 6) {
                            if (adapter != leaVar) {
                                m29048k1(adapter);
                                seaVarArr2[z ? 1 : 0].f69246h.setAdapter(leaVar);
                            }
                        } else if (i12 == 7) {
                            s59 s59Var8 = this.f75448Q;
                            if (adapter != s59Var8) {
                                m29048k1(adapter);
                                seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var8);
                            }
                        } else if (m28960n0(i12)) {
                            s59 m28971C1 = m28971C1(seaVarArr2[z ? 1 : 0].f69252y);
                            if (adapter != m28971C1) {
                                m29048k1(adapter);
                                seaVarArr2[z ? 1 : 0].f69246h.setAdapter(m28971C1);
                                seaVarArr2[z ? 1 : 0].f69246h.getClass();
                            }
                            sea seaVar6 = seaVarArr2[z ? 1 : 0];
                            if (seaVar6.f69252y != 9) {
                                nt5Var.m17942h(seaVar6.f69246h);
                            }
                            i7 = iArr[1];
                        } else {
                            int i14 = seaVarArr2[z ? 1 : 0].f69252y;
                            if (i14 == 10) {
                                s59 s59Var9 = this.f75427J;
                                if (adapter != s59Var9) {
                                    m29048k1(adapter);
                                    seaVarArr2[z ? 1 : 0].f69246h.setAdapter(s59Var9);
                                }
                            } else if (i14 == 11) {
                                if (adapter != gfaVar) {
                                    m29048k1(adapter);
                                    seaVarArr2[z ? 1 : 0].f69246h.setAdapter(gfaVar);
                                    nt5 nt5Var2 = gfaVar.f22333w;
                                    rda rdaVar6 = seaVarArr2[z ? 1 : 0].f69246h;
                                    gfaVar.f22332s = rdaVar6;
                                    nt5Var2.m17942h(rdaVar6);
                                }
                                g69Var = gfaVar.f22331r;
                                z2 = true;
                                z4 = false;
                            } else if (i14 == 12) {
                                if (adapter != null) {
                                    m29048k1(adapter);
                                    seaVarArr2[z ? 1 : 0].f69246h.setAdapter(null);
                                }
                                if (geaVar.getParent() != seaVarArr2[z ? 1 : 0]) {
                                    AbstractC0361gm.m8764F2(geaVar);
                                    seaVarArr2[z ? 1 : 0].addView(geaVar, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 56.0f, 0.0f, 0.0f));
                                    m28961r1(AbstractC0361gm.m8796M(56.0f) + this.f75456S1, geaVar);
                                }
                            } else if (i14 == 13) {
                                if (adapter != null) {
                                    m29048k1(adapter);
                                    seaVarArr2[z ? 1 : 0].f69246h.setAdapter(null);
                                }
                                if (view != null && view.getParent() != seaVarArr2[z ? 1 : 0]) {
                                    AbstractC0361gm.m8764F2(view);
                                    seaVarArr2[z ? 1 : 0].addView(view);
                                    m28961r1(this.f75456S1, view);
                                }
                            } else if (i14 == 14) {
                                if (adapter != null) {
                                    m29048k1(adapter);
                                    seaVarArr2[z ? 1 : 0].f69246h.setAdapter(null);
                                }
                                if (ldaVar != null && ldaVar.getParent() != seaVarArr2[z ? 1 : 0]) {
                                    AbstractC0361gm.m8764F2(ldaVar);
                                    seaVarArr2[z ? 1 : 0].addView(ldaVar);
                                    seaVarArr2[z ? 1 : 0].f69248r.setVisibility(4);
                                }
                            }
                        }
                        g69Var = g69Var6;
                        z2 = false;
                        z4 = false;
                    }
                    g69Var = g69Var6;
                    z2 = true;
                    z4 = false;
                }
                z4 = z3;
                g69Var = g69Var6;
                z2 = true;
            }
            m29004O1(seaVarArr2[z ? 1 : 0]);
            if (z2) {
                seaVarArr2[z ? 1 : 0].f69246h.setSections(false);
                g69Var2 = g69Var;
            } else {
                rda rdaVar7 = seaVarArr2[z ? 1 : 0].f69246h;
                rdaVar7.getClass();
                g69Var2 = g69Var;
                z8e.m33904l(rdaVar7, 20, w7e.f81585c6, rdaVar7.f49483r2);
                rdaVar7.f49439X2 = false;
                rdaVar7.f49413L2 = null;
                rdaVar7.f49415M2 = null;
                rdaVar7.f49421P2 = 0.0f;
                rdaVar7.f49423Q2 = null;
                rdaVar7.f49425R2 = null;
                rdaVar7.f49417N2 = null;
                a59 a59Var = rdaVar7.f49411K2;
                if (a59Var != null) {
                    rdaVar7.m1341v0(a59Var);
                    rdaVar7.f49411K2 = null;
                }
                ai0 ai0Var = rdaVar7.f49433V2;
                if (ai0Var != null) {
                    rdaVar7.m1341v0(ai0Var);
                    rdaVar7.f49433V2 = null;
                }
            }
            m29001N1(seaVarArr2[z ? 1 : 0]);
            sea seaVar7 = seaVarArr2[z ? 1 : 0];
            int i15 = seaVar7.f69252y;
            rda rdaVar8 = seaVar7.f69246h;
            if (i15 == 11) {
                rdaVar8.setItemAnimator(seaVar7.f69243d);
            } else {
                rdaVar8.setItemAnimator(null);
                if (gfaVar != null && seaVarArr2[z ? 1 : 0].f69246h == gfaVar.f22332s) {
                    nt5 nt5Var3 = gfaVar.f22333w;
                    gfaVar.f22332s = null;
                    nt5Var3.m17942h(null);
                }
            }
            if (geaVar != null && seaVarArr2[z ? 1 : 0].f69252y != 12 && geaVar.getParent() == seaVarArr2[z ? 1 : 0]) {
                geaVar.f87172a.onRemoveFromParent();
                seaVarArr2[z ? 1 : 0].removeView(geaVar);
            }
            if (view != null && seaVarArr2[z ? 1 : 0].f69252y != 13) {
                ViewParent parent = view.getParent();
                sea seaVar8 = seaVarArr2[z ? 1 : 0];
                if (parent == seaVar8) {
                    seaVar8.removeView(view);
                }
            }
            if (ldaVar != null && seaVarArr2[z ? 1 : 0].f69252y != 14) {
                ViewParent parent2 = ldaVar.getParent();
                sea seaVar9 = seaVarArr2[z ? 1 : 0];
                if (parent2 == seaVar9) {
                    seaVar9.removeView(ldaVar);
                }
            }
            int i16 = seaVarArr2[z ? 1 : 0].f69252y;
            if (i16 == 0 || i16 == 11 || m28960n0(i16) || (i4 = seaVarArr2[z ? 1 : 0].f69252y) == 2 || i4 == 5 || i4 == 6 || ((i4 == 7 && !meaVar.mo14541e0()) || (i5 = seaVarArr2[z ? 1 : 0].f69252y) == 10 || i5 == 13 || i5 == 14)) {
                i = 4;
                if (z) {
                    this.f75519o0 = (byte) 2;
                } else {
                    this.f75519o0 = (byte) 0;
                    if (c1412p7 != null) {
                        setSearchItemVisibility((mo1417z0() || this.f75437M0) ? 8 : 4);
                    }
                }
            } else if (z) {
                if (c1412p7 != null && c1412p7.getVisibility() == 4) {
                    if (!(giaVar != null ? giaVar.f22607Q : c1220a.f52400r0)) {
                        if (mo15592q()) {
                            this.f75519o0 = (byte) 1;
                            setSearchItemVisibility(0);
                        } else {
                            setSearchItemVisibility(mo1417z0() ? 8 : 4);
                        }
                        float f = z ? 1.0f : 0.0f;
                        this.f75496f0 = m29024X(f);
                        m29009Q1(1.0f - f);
                        i = 4;
                        z6 = false;
                        m28998M1(z6);
                    }
                }
                z6 = false;
                this.f75519o0 = (byte) 0;
                this.f75496f0 = 1.0f;
                i = 4;
                m28998M1(z6);
            } else {
                z6 = false;
                if (c1412p7 != null) {
                    i = 4;
                    if (c1412p7.getVisibility() == 4) {
                        if (mo15592q()) {
                            this.f75519o0 = (byte) 0;
                            this.f75496f0 = 1.0f;
                            setSearchItemVisibility(0);
                        } else {
                            setSearchItemVisibility(mo1417z0() ? 8 : 4);
                            this.f75496f0 = 0.0f;
                        }
                    }
                    m28998M1(z6);
                }
                i = 4;
                m28998M1(z6);
            }
            int i17 = seaVarArr2[z ? 1 : 0].f69252y;
            if (i17 == 6) {
                if (!leaVar.f40418e && !leaVar.f40420h && leaVar.f40417d.isEmpty()) {
                    leaVar.m15497E(0L);
                }
            } else if (i17 != 7) {
                if (m28960n0(i17)) {
                    sfa m28971C12 = m28971C1(seaVarArr2[z ? 1 : 0].f69252y);
                    if (m28971C12 != null) {
                        n2b n2bVar = m28971C12.f69325s;
                        m28971C12.m26952Q();
                        seaVarArr2[z ? 1 : 0].f69248r.mo7539e(n2bVar != null && (n2bVar.mo10025k() || (m29037g0() && n2bVar.mo10021g() > 0)), z);
                        z4 = (n2bVar == null || n2bVar.mo10021g() <= 0 || mo18589x0()) ? false : true;
                    }
                } else {
                    int i18 = seaVarArr2[z ? 1 : 0].f69252y;
                    if (i18 != 10 && i18 != 11 && i18 != 12 && i18 != 13 && i18 != 14) {
                        if (i18 == 15) {
                            i18 = 8;
                        }
                        kfa kfaVar5 = kfaVarArr[i18];
                        if (!kfaVar5.f37363g && !kfaVar5.f37365i[0] && kfaVar5.f37357a.isEmpty()) {
                            kfaVarArr[i18].f37363g = true;
                            s59Var2.mo801f();
                            if (i18 == 0) {
                                byte b = kfaVarArr[0].f37373q;
                                if (b == 1) {
                                    i2 = 6;
                                } else if (b == 2) {
                                    i2 = 7;
                                }
                                AbstractC1224e abstractC1224e = this.f75511k1;
                                abstractC1224e.getMediaDataController().m5280R0(this.f75485c1, 50, 0, 0, i2, this.f75487d, 1, abstractC1224e.getClassGuid(), kfaVarArr[i2].f37372p, null, null);
                            }
                            i2 = i18;
                            AbstractC1224e abstractC1224e2 = this.f75511k1;
                            abstractC1224e2.getMediaDataController().m5280R0(this.f75485c1, 50, 0, 0, i2, this.f75487d, 1, abstractC1224e2.getClassGuid(), kfaVarArr[i2].f37372p, null, null);
                        }
                    }
                }
            }
            int i19 = seaVarArr2[z ? 1 : 0].f69252y;
            if (i19 == 8 || m28947A0(i19)) {
                sea seaVar10 = seaVarArr2[z ? 1 : 0];
                g02 g02Var = seaVar10.f69248r;
                boolean m28947A0 = m28947A0(seaVar10.f69252y);
                int m29075z1 = m29075z1(seaVarArr2[z ? 1 : 0].f69252y);
                mc0 mc0Var = g02Var.f70794b;
                s21 s21Var = g02Var.f70798f;
                mc0Var.setVisibility((m28947A0 || mo1416y0() || m29055p0()) ? 8 : 0);
                if (m28947A0) {
                    s21Var.setVisibility(0);
                    s21Var.m26607h(x96.m31732M0(2131744191, null), false);
                    i3 = 8;
                } else if (mo1416y0()) {
                    i3 = 8;
                    s21Var.setVisibility(8);
                } else {
                    i3 = 8;
                    g02Var.setStickerType(11);
                    s21Var.setVisibility(!mo18589x0() ? 0 : 8);
                    s21Var.m26607h(m29036g(), false);
                }
                rma rmaVar = g02Var.f70796d;
                if (m28947A0) {
                    rmaVar.setText(x96.m31732M0(2131744169, null));
                    g02Var.f70797e.setText(x96.m31732M0(2131744170, null));
                } else {
                    rmaVar.setText(x96.m31732M0(!mo18589x0() ? mo1417z0() ? 2131747745 : 2131747716 : 2131747773, null));
                    g02Var.f70797e.setText(mo1417z0() ? x96.m31732M0(2131747717, null) : "");
                }
                s21Var.setOnClickListener(new ps8(this, m28947A0, m29075z1, (byte) 1));
            } else {
                sea seaVar11 = seaVarArr2[z ? 1 : 0];
                if (seaVar11.f69252y == 9) {
                    if (mo1416y0()) {
                        seaVarArr2[z ? 1 : 0].f69248r.f70794b.setVisibility(8);
                        seaVarArr2[z ? 1 : 0].f69248r.f70798f.setVisibility(8);
                    } else {
                        seaVarArr2[z ? 1 : 0].f69248r.f70794b.setVisibility(0);
                        seaVarArr2[z ? 1 : 0].f69248r.setStickerType(11);
                        seaVarArr2[z ? 1 : 0].f69248r.f70798f.setVisibility(0);
                        seaVarArr2[z ? 1 : 0].f69248r.f70798f.m26607h(m29036g(), false);
                    }
                    seaVarArr2[z ? 1 : 0].f69248r.f70796d.setText(x96.m31732M0(2131747815, null));
                    seaVarArr2[z ? 1 : 0].f69248r.f70797e.setText(mo1417z0() ? x96.m31732M0(2131747816, null) : "");
                    seaVarArr2[z ? 1 : 0].f69248r.f70798f.setOnClickListener(new nca(this, (byte) 2));
                    i3 = 8;
                } else {
                    seaVar11.f69248r.f70794b.setVisibility(0);
                    seaVarArr2[z ? 1 : 0].f69248r.setStickerType(1);
                    seaVarArr2[z ? 1 : 0].f69248r.f70796d.setText(x96.m31732M0(2131747736, null));
                    seaVarArr2[z ? 1 : 0].f69248r.f70797e.setText(x96.m31732M0(2131745369, null));
                    i3 = 8;
                    seaVarArr2[z ? 1 : 0].f69248r.f70798f.setVisibility(8);
                }
            }
            z5 = false;
            seaVarArr2[z ? 1 : 0].f69246h.setVisibility(0);
            g69Var3 = g69Var2;
        }
        int i20 = i7;
        sea seaVar12 = seaVarArr2[z ? 1 : 0];
        seaVar12.f69241b = z4;
        m28987I1(seaVar12, z5);
        seaVarArr2[z ? 1 : 0].f69249s.m29790x1(i20);
        seaVarArr2[z ? 1 : 0].f69246h.m1310e0();
        if (g69Var3 != null) {
            seaVarArr2[z ? 1 : 0].f69246h.setRecycledViewPool(g69Var3);
        }
        if (this.f75519o0 == 2) {
            if (giaVar != null ? giaVar.f22607Q : c1220a.f52400r0) {
                this.f75523q0 = true;
                if (giaVar != null) {
                    giaVar.m8609y(true);
                } else {
                    c1220a.mo19763t(true);
                }
                this.f75519o0 = (byte) 0;
                this.f75496f0 = 0.0f;
                if (c1412p7 != null) {
                    setSearchItemVisibility(mo1417z0() ? i3 : i);
                }
                m28998M1(false);
            }
        }
    }

    /* renamed from: F */
    public final C1412p7 m28978F(Context context, int i, int i2, String str) {
        C1412p7 c1412p7;
        gia giaVar = this.f75495f;
        if (giaVar != null) {
            c1412p7 = giaVar.m8572C().m16674a(i, i2);
        } else {
            int i3 = w7e.f81994t8;
            int m29032e0 = m29032e0(i3);
            int i4 = w7e.f81970s8;
            C1412p7 c1412p72 = new C1412p7(context, null, m29032e0, m29032e0(i4), false, null);
            c1412p72.setIcon(i2);
            c1412p72.setDuplicateParentStateEnabled(false);
            this.f75529s0.addView(c1412p72, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(54.0f), -1));
            this.f75415E0.add(c1412p72);
            x09 iconView = c1412p72.getIconView();
            s7e s7eVar = this.f75534u1;
            if (iconView != null) {
                z8e.m33910r(c1412p72.getIconView(), i4, s7eVar, PorterDuff.Mode.SRC_IN);
            }
            if (c1412p72.getBackground() != null) {
                Drawable background = c1412p72.getBackground();
                v8e m33876L = z8e.m33876L(i3);
                c1412p72.setBackground(background);
                z8e.m33902j(c1412p72, background, null, m33876L, s7eVar);
            }
            c1412p7 = c1412p72;
        }
        c1412p7.setContentDescription(str);
        c1412p7.setOnClickListener(new ViewOnClickListenerC0313fb(this, i, (byte) 7));
        return c1412p7;
    }

    /* renamed from: F0 */
    public final /* synthetic */ void m28979F0(TL_stories.StoryItem storyItem, String str) {
        getStoriesController().m28541q(this.f75485c1, str, new dc9(this, storyItem, (byte) 11));
    }

    /* renamed from: F1 */
    public final void m28980F1(C1747y7 c1747y7, C1747y7 c1747y72, Runnable runnable) {
        if (this.f75542x1) {
            return;
        }
        if (c1747y72.getCheckView().f8214a.f53310q || !c1747y7.getCheckView().f8214a.f53310q) {
            c1747y7.setChecked(!c1747y7.getCheckView().f8214a.f53310q);
            runnable.run();
        } else {
            float f = -this.f75504h1;
            this.f75504h1 = f;
            AbstractC0361gm.m8765F3(f, c1747y7, null);
        }
    }

    /* renamed from: G0 */
    public final void m28981G0(HashSet hashSet, TL_stories.StoryItem storyItem, ht5 ht5Var, o2b o2bVar) {
        String m31752a0;
        boolean contains = hashSet.contains(Integer.valueOf(o2bVar.f49160a));
        long j = this.f75485c1;
        if (contains) {
            getStoriesController().m28514b(o2bVar.f49160a, j, storyItem);
            m31752a0 = x96.m31752a0(null, null, 2131744117, o2bVar.f49161b);
        } else {
            u2b storiesController = getStoriesController();
            int i = o2bVar.f49160a;
            storiesController.getClass();
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(storyItem);
            storiesController.m28520e0(i, j, arrayList);
            m31752a0 = x96.m31752a0(null, null, 2131743877, o2bVar.f49161b);
        }
        q01.m24279b0(this.f75511k1).m24300Q(R.raw.contact_check, 36, AbstractC0361gm.m8854X2(m31752a0)).mo11281j();
        ht5Var.m11045v();
    }

    /* renamed from: G1 */
    public final void m28982G1() {
        if (this.f75495f == null) {
            try {
                int m29032e0 = m29032e0(w7e.f81970s8);
                int m29032e02 = m29032e0(w7e.f81994t8);
                if (m29032e0 == this.f75501g2 && m29032e02 == this.f75505h2) {
                    return;
                }
                this.f75501g2 = m29032e0;
                this.f75505h2 = m29032e02;
                C1412p7[] c1412p7Arr = {this.f75512l0, this.f75510k0, this.f75514m0, this.f75517n0, this.f75484c0};
                for (int i = 0; i < 5; i++) {
                    C1412p7 c1412p7 = c1412p7Arr[i];
                    if (c1412p7 != null) {
                        c1412p7.setIconColor(m29032e0);
                        if (c1412p7.getBackground() != null) {
                            w7e.m30787G1(c1412p7.getBackground(), m29032e02, true);
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: H */
    public final zda m28983H(Context context) {
        zda zdaVar = new zda(this, context, this.f75534u1);
        int i = this.f75446P0;
        if (i != -1) {
            zdaVar.setInitialTabId(i);
            this.f75446P0 = -1;
        }
        zdaVar.f53769f0 = (short) 320;
        int i2 = w7e.f81884oi;
        int i3 = w7e.f81860ni;
        zdaVar.f53750P = i2;
        zdaVar.f53751Q = i3;
        zdaVar.updateColors();
        zdaVar.setUseMinimalWidth(true);
        zdaVar.setDelegate(new tg7((Object) this));
        return zdaVar;
    }

    /* renamed from: H0 */
    public final /* synthetic */ void m28984H0(int i, TL_stories.StoryItem storyItem) {
        getStoriesController().m28514b(i, this.f75485c1, storyItem);
    }

    /* renamed from: H1 */
    public final void m28985H1() {
        rda rdaVar;
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                pfa pfaVar = this.f75516n;
                if (pfaVar != null) {
                    pfaVar.mo801f();
                }
                ifa ifaVar = this.f75528s;
                if (ifaVar != null) {
                    ifaVar.mo801f();
                }
                ifa ifaVar2 = this.f75537w;
                if (ifaVar2 != null) {
                    ifaVar2.mo801f();
                }
                jfa jfaVar = this.f75525r;
                if (jfaVar != null) {
                    jfaVar.m12953X(false);
                }
                ifa ifaVar3 = this.f75540x;
                if (ifaVar3 != null) {
                    ifaVar3.mo801f();
                }
                efa efaVar = this.f75543y;
                if (efaVar != null) {
                    efaVar.mo801f();
                }
                nea neaVar = this.f75421H;
                if (neaVar != null) {
                    neaVar.mo801f();
                }
                hea heaVar = this.f75454S;
                if (heaVar != null) {
                    heaVar.mo801f();
                }
                Iterator it = this.f75482b2.values().iterator();
                while (it.hasNext()) {
                    ((tfa) it.next()).f72168c.mo801f();
                }
                return;
            }
            sea seaVar = seaVarArr[i];
            if (seaVar != null && (rdaVar = seaVar.f69246h) != null && rdaVar.m1312g0()) {
                post(new oca(this, (byte) 13));
                return;
            }
            i++;
        }
    }

    /* renamed from: I */
    public boolean mo15589I() {
        return this instanceof od5;
    }

    /* renamed from: I0 */
    public final void m28986I0(int i, TL_stories.StoryItem storyItem, String str) {
        lo8 lo8Var = new lo8((Object) this, i, (Object) storyItem, (byte) 13);
        u2b storiesController = getStoriesController();
        storiesController.getClass();
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(storyItem);
        storiesController.m28520e0(i, this.f75485c1, arrayList);
        q01.m24279b0(this.f75511k1).m24294K(R.raw.chats_archived, AbstractC0361gm.m8854X2(x96.m31720G(1, "StoryRemovedFromAlbumTitle", str)), x96.m31732M0(2131743267, null), lo8Var).mo11281j();
    }

    /* renamed from: I1 */
    public final void m28987I1(sea seaVar, boolean z) {
        boolean z2 = seaVar.f69241b && this.f75475a && !seaVar.m26896e();
        v49 fastScroll = seaVar.f69246h.getFastScroll();
        ObjectAnimator objectAnimator = seaVar.f69242c;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            seaVar.f69242c.cancel();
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
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fastScroll, (Property<v49, Float>) property, fastScroll.getAlpha(), 0.0f);
                ofFloat.addListener(new ve4(fastScroll));
                seaVar.f69242c = ofFloat;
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
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(fastScroll, (Property<v49, Float>) property, fastScroll.getAlpha(), 1.0f);
            seaVar.f69242c = ofFloat2;
            ofFloat2.setDuration(150L).start();
            fastScroll.setTag(r1);
        }
    }

    /* renamed from: J */
    public final void m28988J() {
        lda ldaVar = this.f75442O;
        if (ldaVar != null && ldaVar.m9224h()) {
            dt8 currentPage = ldaVar.getCurrentPage();
            if (currentPage != null) {
                currentPage.m5479b();
            }
            ldaVar.m9228m(false, false);
        }
        nda ndaVar = this.f75445P;
        if (ndaVar == null || !ndaVar.f38923f) {
            return;
        }
        m29071x1(false);
    }

    /* renamed from: J0 */
    public final /* synthetic */ void m28989J0(TL_stories.StoryItem storyItem) {
        getStoriesController().m28544r0(this.f75485c1, new ArrayList(Collections.singletonList(storyItem)), false, null);
        q01.m24279b0(this.f75511k1).m24290G(R.raw.chats_archived, 5000, x96.m31720G(1, "StoryArchived", new Object[0])).mo11281j();
    }

    /* renamed from: J1 */
    public final void m28990J1() {
        C1412p7 c1412p7 = this.f75510k0;
        if (c1412p7 != null) {
            boolean z = this.f75511k1.getMessagesController().m25598I2(this.f75485c1) || m29040h0();
            c1412p7.setAlpha(z ? 0.5f : 1.0f);
            if (z) {
                if (c1412p7.getBackground() != null) {
                    c1412p7.setBackground(null);
                }
            } else if (c1412p7.getBackground() == null) {
                int i = w7e.f81994t8;
                uk9 m30844d0 = w7e.m30844d0(m29032e0(i), 5, -1);
                v8e m33876L = z8e.m33876L(i);
                c1412p7.setBackground(m30844d0);
                z8e.m33902j(c1412p7, m30844d0, null, m33876L, this.f75534u1);
            }
        }
    }

    /* renamed from: K */
    public final boolean m28991K(MotionEvent motionEvent) {
        View view = (View) getParent();
        float x = (-view.getX()) - getX();
        sea[] seaVarArr = this.f75480b0;
        motionEvent.offsetLocation(x - seaVarArr[0].f69246h.getFastScroll().getX(), (((-view.getY()) - getY()) - seaVarArr[0].getY()) - seaVarArr[0].f69246h.getFastScroll().getY());
        return seaVarArr[0].f69246h.getFastScroll().dispatchTouchEvent(motionEvent);
    }

    /* renamed from: K0 */
    public final /* synthetic */ void m28992K0(int i, long j, ArrayList arrayList) {
        getStoriesController().m28512a(i, j, arrayList);
    }

    /* renamed from: K1 */
    public final void m28993K1() {
        lda ldaVar = this.f75442O;
        if (ldaVar != null) {
            int m8796M = AbstractC0361gm.m8796M(48.0f) + this.f75456S1;
            sg3 sg3Var = this.f75419G0;
            ldaVar.setPaddingTop(m8796M + (sg3Var != null ? (int) sg3Var.m18736c(AbstractC0361gm.m8796M(7.0f)) : 0));
        }
    }

    /* renamed from: L */
    public final boolean m28994L(int i) {
        kfa[] kfaVarArr = this.f75509j1.f46915n;
        if (kfaVarArr == null) {
            return false;
        }
        kfa[] kfaVarArr2 = this.f75507i1;
        if (i == 0) {
            kfa kfaVar = kfaVarArr2[i];
            if (!kfaVar.f37364h) {
                int[] iArr = kfaVar.f37362f;
                int[] iArr2 = kfaVarArr[i].f37362f;
                iArr[0] = iArr2[0];
                iArr[1] = iArr2[1];
            }
        } else {
            int[] iArr3 = kfaVarArr2[i].f37362f;
            int[] iArr4 = kfaVarArr[i].f37362f;
            iArr3[0] = iArr4[0];
            iArr3[1] = iArr4[1];
        }
        kfaVarArr2[i].f37357a.addAll(kfaVarArr[i].f37357a);
        kfaVarArr2[i].f37359c.addAll(kfaVarArr[i].f37359c);
        for (Map.Entry entry : kfaVarArr[i].f37360d.entrySet()) {
            kfaVarArr2[i].f37360d.put((String) entry.getKey(), new ArrayList((Collection) entry.getValue()));
        }
        for (int i2 = 0; i2 < 2; i2++) {
            kfaVarArr2[i].f37358b[i2] = kfaVarArr[i].f37358b[i2].clone();
            kfa kfaVar2 = kfaVarArr2[i];
            int[] iArr5 = kfaVar2.f37366j;
            kfa kfaVar3 = kfaVarArr[i];
            iArr5[i2] = kfaVar3.f37366j[i2];
            kfaVar2.f37365i[i2] = kfaVar3.f37365i[i2];
        }
        kfaVarArr2[i].f37361e.addAll(kfaVarArr[i].f37361e);
        return !kfaVarArr[i].f37357a.isEmpty();
    }

    /* renamed from: L0 */
    public final void m28995L0(int i, long j) {
        j2b m28489A = getStoriesController().m28489A(j, true);
        int i2 = m28489A.f32907a;
        int m12874c = m28489A.m12874c(i);
        if (m12874c == -1) {
            return;
        }
        o2b o2bVar = (o2b) m28489A.f32914h.remove(m12874c);
        bzd bzdVar = new bzd();
        bzdVar.peer = ra7.m25539w1(i2).m25785n1(m28489A.f32908b);
        bzdVar.album_id = o2bVar.f49160a;
        ConnectionsManager.getInstance(i2).sendRequest(bzdVar, null);
        m28489A.m12878g(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* renamed from: M */
    public final boolean m28996M(int i, vea veaVar) {
        final ?? r15;
        vea veaVar2;
        vea veaVar3;
        n2b n2bVar;
        kjb m25636O0;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        kda kdaVar;
        kda kdaVar2;
        ?? r11;
        byte b;
        String str;
        C1747y7 c1747y7;
        boolean z;
        vea veaVar4;
        C1747y7 c1747y72;
        C1747y7 c1747y73;
        tfa m28968B1;
        boolean m28960n0 = m28960n0(i);
        AbstractC1224e abstractC1224e = this.f75511k1;
        int currentAccount = abstractC1224e.getCurrentAccount();
        ra7 m25539w1 = ra7.m25539w1(currentAccount);
        long j = this.f75485c1;
        ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j));
        boolean m28525h = getStoriesController().m28525h(j);
        byte b2 = 3;
        byte b3 = 2;
        final byte b4 = 0;
        if (m28947A0(i) && m28525h && (m28968B1 = m28968B1(i)) != null) {
            int i2 = m28968B1.f72167b;
            veaVar.mo27016t1(R.drawable.menu_add_stories, new sca(this, i2, b4), x96.m31732M0(2131744184, null), false, true);
            m29039h(veaVar, abstractC1224e, this.f75485c1, i2);
            veaVar.mo27016t1(R.drawable.tabs_reorder, new sca(this, i2, b3), x96.m31732M0(2131744176, null), false, true);
            veaVar.mo27016t1(R.drawable.msg_delete, new sca(this, i2, b2), x96.m31732M0(2131744182, null), true, true);
            veaVar.mo27014l0();
            m29042i(veaVar);
            return true;
        }
        byte b5 = 11;
        byte b6 = 8;
        if (i == 14) {
            lda ldaVar = this.f75442O;
            if (ldaVar != null) {
                dt8 currentPage = ldaVar.getCurrentPage();
                yta ytaVar = currentPage == null ? null : currentPage.f13309e;
                if (ytaVar != null) {
                    long j2 = ldaVar.f23889c;
                    int i3 = ldaVar.f23887b;
                    boolean m11670w = j2 == sue.m27337h(i3).m27344e() ? true : j2 >= 0 ? false : ia2.m11670w(5, ra7.m25539w1(i3).m25636O0(Long.valueOf(-j2)));
                    Runnable[] runnableArr = new Runnable[1];
                    if (ytaVar.f90839c) {
                        str = 0;
                        c1747y7 = null;
                        z = false;
                    } else {
                        str = 0;
                        c1747y7 = veaVar.mo27016t1(R.drawable.menu_sort_value, new a6a(ytaVar, runnableArr, b6), x96.m31732M0(2131750075, null), false, false);
                        z = true;
                    }
                    if (ldaVar.m9218b()) {
                        veaVar.mo27016t1(R.drawable.menu_folder_add, new oca(this, b5), x96.m31732M0(2131749976, str), false, true);
                        z = true;
                    }
                    if (ldaVar.f23892e.m32322h()) {
                        if (!ytaVar.m33229i().isEmpty() || currentPage.f13308d) {
                            veaVar.mo27016t1(R.drawable.tabs_reorder, new oca(this, (byte) 12), x96.m31732M0(2131749910, str), false, true);
                            veaVar4 = veaVar;
                        } else {
                            veaVar4 = veaVar;
                        }
                        z = true;
                    } else {
                        veaVar4 = veaVar;
                    }
                    if (z) {
                        veaVar4.mo27014l0();
                    }
                    C1747y7 mo27015n0 = veaVar4.mo27015n0(x96.m31732M0(2131750073, str));
                    C1747y7 mo27015n02 = veaVar4.mo27015n0(x96.m31732M0(2131750077, str));
                    C1747y7 mo27015n03 = veaVar4.mo27015n0(x96.m31732M0(2131750072, str));
                    C1747y7 mo27015n04 = veaVar4.mo27015n0(x96.m31732M0(2131750074, str));
                    if (m11670w) {
                        veaVar4.mo27014l0();
                        C1747y7 mo27015n05 = veaVar4.mo27015n0(x96.m31732M0(2131750079, str));
                        c1747y73 = veaVar4.mo27015n0(x96.m31732M0(2131750078, str));
                        c1747y72 = mo27015n05;
                    } else {
                        c1747y72 = str;
                        c1747y73 = c1747y72;
                    }
                    yta ytaVar2 = ytaVar;
                    s0a s0aVar = new s0a(c1747y7, ytaVar2, mo27015n0, mo27015n02, mo27015n03, mo27015n04, m11670w, c1747y72, c1747y73);
                    C1747y7 c1747y74 = c1747y72;
                    C1747y7 c1747y75 = c1747y73;
                    runnableArr[0] = s0aVar;
                    s0aVar.run();
                    gt8.m9216l(mo27015n0, ytaVar2, runnableArr[0], 1);
                    gt8.m9216l(mo27015n02, ytaVar2, runnableArr[0], 2);
                    gt8.m9216l(mo27015n03, ytaVar2, runnableArr[0], 4);
                    gt8.m9216l(mo27015n04, ytaVar2, runnableArr[0], 8);
                    if (m11670w) {
                        gt8.m9216l(c1747y74, ytaVar2, runnableArr[0], 256);
                        gt8.m9216l(c1747y75, ytaVar2, runnableArr[0], 512);
                        return true;
                    }
                }
            }
            return false;
        }
        if (i != 13 || m25713b2 == null || !m25713b2.bot || !m25713b2.bot_has_main_app || !m25713b2.bot_can_edit || (kdaVar = this.f75439N) == null) {
            if (i == 11) {
                veaVar.mo27016t1(R.drawable.msg_discussion, new oca(this, b6), x96.m31732M0(2131745426, null), false, true);
                veaVar.mo27014l0();
                veaVar.mo27016t1(R.drawable.msg_home, new oca(this, (byte) 9), x96.m31732M0(2131754383, null), false, true);
                veaVar.mo27016t1(R.drawable.msg_delete, new oca(this, (byte) 10), x96.m31732M0(2131751513, null), false, true);
                return true;
            }
            if ((i == 8 || m28947A0(i)) && m28525h) {
                r15 = 1;
                veaVar2 = veaVar;
                veaVar2.mo27016t1(R.drawable.menu_album_add, new oca(this, b3), x96.m31732M0(2131744193, null), false, true);
                veaVar2.mo27014l0();
            } else {
                veaVar2 = veaVar;
                r15 = 1;
            }
            m29042i(veaVar2);
            if (uc3.m28826B(j)) {
                return r15;
            }
            if (m25713b2 != null && m25713b2.bot) {
                return r15;
            }
            veaVar2.mo27016t1(R.drawable.msg_calendar2, new sca(this, i, r15), x96.m31732M0(2131752585, null), false, true);
            if (this.f75467W0 == null || mo1417z0() || (m25636O0 = ra7.m25539w1(currentAccount).m25636O0(Long.valueOf(this.f75467W0.f44121id))) == null || (tL_chatAdminRights = m25636O0.admin_rights) == null || !tL_chatAdminRights.edit_stories) {
                veaVar3 = veaVar;
            } else {
                veaVar3 = veaVar;
                veaVar3.mo27016t1(R.drawable.msg_archive, new oca(this, (byte) 3), x96.m31732M0(2131747375, null), false, true);
            }
            kfa[] kfaVarArr = this.f75507i1;
            if (!m28960n0) {
                kfa kfaVar = kfaVarArr[0];
                if (!kfaVar.f37375s || !kfaVar.f37374r) {
                    boolean[] zArr = kfaVar.f37365i;
                    if (zArr[0] && zArr[r15] && kfaVar.f37368l) {
                        return r15;
                    }
                }
            }
            veaVar3.mo27014l0();
            final C1747y7 mo27015n06 = veaVar3.mo27015n0(x96.m31732M0(2131748292, null));
            final C1747y7 mo27015n07 = veaVar3.mo27015n0(x96.m31732M0(2131748291, null));
            if (!m28960n0) {
                byte b7 = kfaVarArr[0].f37373q;
                mo27015n06.setChecked((b7 == 0 || b7 == r15) ? r15 : false);
                byte b8 = kfaVarArr[0].f37373q;
                mo27015n07.setChecked((b8 == 0 || b8 == 2) ? r15 : false);
                mo27015n06.setOnClickListener(new View.OnClickListener(this) { // from class: uca

                    /* renamed from: b */
                    public final /* synthetic */ ufa f75166b;

                    {
                        this.f75166b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b9 = b4;
                        final C1747y7 c1747y76 = mo27015n07;
                        final C1747y7 c1747y77 = mo27015n06;
                        final ufa ufaVar = this.f75166b;
                        switch (b9) {
                            case 0:
                                final byte b10 = 0;
                                ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: xca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b11 = b10;
                                        C1747y7 c1747y78 = c1747y76;
                                        C1747y7 c1747y79 = c1747y77;
                                        ufa ufaVar2 = ufaVar;
                                        switch (b11) {
                                            case 0:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 2;
                                                ufaVar2.m29072y();
                                                break;
                                            default:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 1;
                                                ufaVar2.m29072y();
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b11 = 1;
                                ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: xca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b112 = b11;
                                        C1747y7 c1747y78 = c1747y77;
                                        C1747y7 c1747y79 = c1747y76;
                                        ufa ufaVar2 = ufaVar;
                                        switch (b112) {
                                            case 0:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 2;
                                                ufaVar2.m29072y();
                                                break;
                                            default:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 1;
                                                ufaVar2.m29072y();
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                mo27015n07.setOnClickListener(new View.OnClickListener(this) { // from class: uca

                    /* renamed from: b */
                    public final /* synthetic */ ufa f75166b;

                    {
                        this.f75166b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b9 = r15;
                        final C1747y7 c1747y76 = mo27015n06;
                        final C1747y7 c1747y77 = mo27015n07;
                        final ufa ufaVar = this.f75166b;
                        switch (b9) {
                            case 0:
                                final byte b10 = 0;
                                ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: xca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b112 = b10;
                                        C1747y7 c1747y78 = c1747y76;
                                        C1747y7 c1747y79 = c1747y77;
                                        ufa ufaVar2 = ufaVar;
                                        switch (b112) {
                                            case 0:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 2;
                                                ufaVar2.m29072y();
                                                break;
                                            default:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 1;
                                                ufaVar2.m29072y();
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b11 = 1;
                                ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: xca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b112 = b11;
                                        C1747y7 c1747y78 = c1747y77;
                                        C1747y7 c1747y79 = c1747y76;
                                        ufa ufaVar2 = ufaVar;
                                        switch (b112) {
                                            case 0:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 2;
                                                ufaVar2.m29072y();
                                                break;
                                            default:
                                                ufaVar2.f75507i1[0].f37373q = (c1747y79.getCheckView().f8214a.f53310q && c1747y78.getCheckView().f8214a.f53310q) ? (byte) 0 : (byte) 1;
                                                ufaVar2.m29072y();
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return r15;
            }
            final sfa m28971C1 = m28971C1(i);
            if (m28971C1 != null && (n2bVar = m28971C1.f69325s) != null) {
                mo27015n06.setChecked(n2bVar.f45611n);
                mo27015n07.setChecked(m28971C1.f69325s.f45612o);
            }
            final byte b9 = 0;
            mo27015n06.setOnClickListener(new View.OnClickListener(this) { // from class: tca

                /* renamed from: b */
                public final /* synthetic */ ufa f71917b;

                {
                    this.f71917b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b10 = b9;
                    final sfa sfaVar = m28971C1;
                    final C1747y7 c1747y76 = mo27015n07;
                    final C1747y7 c1747y77 = mo27015n06;
                    ufa ufaVar = this.f71917b;
                    switch (b10) {
                        case 0:
                            final byte b11 = 0;
                            ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: vca
                                @Override // java.lang.Runnable
                                public final void run() {
                                    n2b n2bVar2;
                                    n2b n2bVar3;
                                    byte b12 = b11;
                                    C1747y7 c1747y78 = c1747y76;
                                    C1747y7 c1747y79 = c1747y77;
                                    sfa sfaVar2 = sfaVar;
                                    switch (b12) {
                                        case 0:
                                            if (sfaVar2 != null && (n2bVar2 = sfaVar2.f69325s) != null) {
                                                boolean z2 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z3 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar2.f45611n = z2;
                                                n2bVar2.f45612o = z3;
                                                n2bVar2.m17319d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (sfaVar2 != null && (n2bVar3 = sfaVar2.f69325s) != null) {
                                                boolean z4 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z5 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar3.f45611n = z4;
                                                n2bVar3.f45612o = z5;
                                                n2bVar3.m17319d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b12 = 1;
                            ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: vca
                                @Override // java.lang.Runnable
                                public final void run() {
                                    n2b n2bVar2;
                                    n2b n2bVar3;
                                    byte b122 = b12;
                                    C1747y7 c1747y78 = c1747y77;
                                    C1747y7 c1747y79 = c1747y76;
                                    sfa sfaVar2 = sfaVar;
                                    switch (b122) {
                                        case 0:
                                            if (sfaVar2 != null && (n2bVar2 = sfaVar2.f69325s) != null) {
                                                boolean z2 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z3 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar2.f45611n = z2;
                                                n2bVar2.f45612o = z3;
                                                n2bVar2.m17319d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (sfaVar2 != null && (n2bVar3 = sfaVar2.f69325s) != null) {
                                                boolean z4 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z5 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar3.f45611n = z4;
                                                n2bVar3.f45612o = z5;
                                                n2bVar3.m17319d(true);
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
            final byte b10 = 1;
            mo27015n07.setOnClickListener(new View.OnClickListener(this) { // from class: tca

                /* renamed from: b */
                public final /* synthetic */ ufa f71917b;

                {
                    this.f71917b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b102 = b10;
                    final sfa sfaVar = m28971C1;
                    final C1747y7 c1747y76 = mo27015n06;
                    final C1747y7 c1747y77 = mo27015n07;
                    ufa ufaVar = this.f71917b;
                    switch (b102) {
                        case 0:
                            final byte b11 = 0;
                            ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: vca
                                @Override // java.lang.Runnable
                                public final void run() {
                                    n2b n2bVar2;
                                    n2b n2bVar3;
                                    byte b122 = b11;
                                    C1747y7 c1747y78 = c1747y76;
                                    C1747y7 c1747y79 = c1747y77;
                                    sfa sfaVar2 = sfaVar;
                                    switch (b122) {
                                        case 0:
                                            if (sfaVar2 != null && (n2bVar2 = sfaVar2.f69325s) != null) {
                                                boolean z2 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z3 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar2.f45611n = z2;
                                                n2bVar2.f45612o = z3;
                                                n2bVar2.m17319d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (sfaVar2 != null && (n2bVar3 = sfaVar2.f69325s) != null) {
                                                boolean z4 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z5 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar3.f45611n = z4;
                                                n2bVar3.f45612o = z5;
                                                n2bVar3.m17319d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b12 = 1;
                            ufaVar.m28980F1(c1747y77, c1747y76, new Runnable() { // from class: vca
                                @Override // java.lang.Runnable
                                public final void run() {
                                    n2b n2bVar2;
                                    n2b n2bVar3;
                                    byte b122 = b12;
                                    C1747y7 c1747y78 = c1747y77;
                                    C1747y7 c1747y79 = c1747y76;
                                    sfa sfaVar2 = sfaVar;
                                    switch (b122) {
                                        case 0:
                                            if (sfaVar2 != null && (n2bVar2 = sfaVar2.f69325s) != null) {
                                                boolean z2 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z3 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar2.f45611n = z2;
                                                n2bVar2.f45612o = z3;
                                                n2bVar2.m17319d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (sfaVar2 != null && (n2bVar3 = sfaVar2.f69325s) != null) {
                                                boolean z4 = c1747y79.getCheckView().f8214a.f53310q;
                                                boolean z5 = c1747y78.getCheckView().f8214a.f53310q;
                                                n2bVar3.f45611n = z4;
                                                n2bVar3.f45612o = z5;
                                                n2bVar3.m17319d(true);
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
            return r15;
        }
        int itemsCount = kdaVar.getItemsCount();
        if (itemsCount < abstractC1224e.getMessagesController().f65581r4.f38551J2.m28055f()) {
            r11 = 0;
            kdaVar2 = kdaVar;
            b = 5;
            veaVar.mo27016t1(R.drawable.msg_addbot, new oca(this, (byte) 4), x96.m31732M0(2131746281, null), false, true);
        } else {
            kdaVar2 = kdaVar;
            r11 = 0;
            b = 5;
        }
        if (itemsCount > 1 && !kdaVar2.m5161d()) {
            veaVar.mo27016t1(R.drawable.tabs_reorder, new oca(this, b), x96.m31732M0(2131746254, r11), false, true);
        }
        if (itemsCount > 0) {
            veaVar.mo27016t1(R.drawable.msg_select, new oca(this, (byte) 6), x96.m31732M0(kdaVar2.m5161d() ? 2131746252 : 2131746253, r11), false, true);
        }
        if (!TextUtils.isEmpty(kdaVar2.getCurrentLang())) {
            veaVar.mo27016t1(R.drawable.msg_delete, new oca(this, (byte) 7), x96.m31752a0(r11, r11, 2131746255, pne.m23144G0(kdaVar2.getCurrentLang(), r11, r11)), true, true);
            return true;
        }
        return true;
    }

    /* renamed from: M0 */
    public final void m28997M0(int i, String str, long j) {
        j2b m28489A = getStoriesController().m28489A(j, true);
        int i2 = m28489A.f32907a;
        int m12874c = m28489A.m12874c(i);
        if (m12874c == -1) {
            return;
        }
        ((o2b) m28489A.f32914h.get(m12874c)).f49161b = str;
        b0e b0eVar = new b0e();
        b0eVar.peer = ra7.m25539w1(i2).m25785n1(m28489A.f32908b);
        b0eVar.album_id = i;
        b0eVar.title = str;
        ConnectionsManager.getInstance(i2).sendRequest(b0eVar, null);
        m28489A.m12878g(true);
    }

    /* renamed from: M1 */
    public final void m28998M1(boolean z) {
        lda ldaVar;
        nda ndaVar;
        m28966B(true, true);
        x09 x09Var = this.f75508j0;
        if (x09Var == null) {
            return;
        }
        float f = 0.0f;
        if (!this.f75437M0 && (((ldaVar = this.f75442O) == null || !ldaVar.m9224h()) && ((ndaVar = this.f75445P) == null || !ndaVar.f38923f))) {
            f = Utilities.m19083i(this.f75496f0 + this.f75499g0, 1.0f, 0.0f);
        }
        x09Var.setAlpha(f);
        if (z) {
            m29049m(m29021W(1.0f) > 0.5f);
        } else if (this.f75519o0 == 2) {
            m29049m(this.f75499g0 > 0.1f);
        } else {
            m29049m(this.f75496f0 < 0.1f);
        }
    }

    /* renamed from: N */
    public final void m28999N(int i, o59 o59Var, boolean z) {
        wea weaVar;
        ArrayList arrayList = this.f75507i1[i].f37361e;
        int m15170K0 = ((l36) o59Var.getLayoutManager()).m15170K0();
        if (m15170K0 >= 0) {
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    weaVar = null;
                    break;
                } else {
                    if (m15170K0 <= ((wea) arrayList.get(i2)).f82751b) {
                        weaVar = (wea) arrayList.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (weaVar == null) {
                weaVar = (wea) AbstractC0409hx.m11227h(1, arrayList);
            }
            if (weaVar != null) {
                m28970C0(i, weaVar.f82753d, weaVar.f82751b + 1, z);
            }
        }
    }

    /* renamed from: N0 */
    public final void m29000N0(boolean z) {
        long j = this.f75487d;
        if (j != 0 || mo18589x0()) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            int i2 = f75402i2[i];
            kfa[] kfaVarArr = this.f75507i1;
            if (kfaVarArr[i2].f37364h && !z) {
                return;
            }
            long j2 = this.f75485c1;
            if (uc3.m28826B(j2)) {
                return;
            }
            kfaVarArr[i2].f37364h = false;
            zod zodVar = new zod();
            byte b = 2;
            if (i2 == 0) {
                byte b2 = kfaVarArr[i2].f37373q;
                if (b2 == 1) {
                    zodVar.filter = new z4c();
                } else if (b2 == 2) {
                    zodVar.filter = new d5c();
                } else {
                    zodVar.filter = new y4c();
                }
            } else if (i2 == 1) {
                zodVar.filter = new u4c();
            } else if (i2 == 2) {
                zodVar.filter = new b5c();
            } else {
                zodVar.filter = new w4c();
            }
            zodVar.limit = 100;
            AbstractC1224e abstractC1224e = this.f75511k1;
            zodVar.peer = abstractC1224e.getMessagesController().m25785n1(j2);
            if (j != 0 && abstractC1224e.getUserConfig().m27344e() == j2) {
                zodVar.saved_peer_id = abstractC1224e.getMessagesController().m25785n1(j);
            }
            ConnectionsManager.getInstance(abstractC1224e.getCurrentAccount()).bindRequestToGuid(ConnectionsManager.getInstance(abstractC1224e.getCurrentAccount()).sendRequest(zodVar, new pl6(this, kfaVarArr[i2].f37372p, i2, b)), abstractC1224e.getClassGuid());
        }
    }

    /* renamed from: N1 */
    public final void m29001N1(sea seaVar) {
        boolean m18285h1 = seaVar.f69246h.m18285h1();
        if (m18285h1) {
            seaVar.f69246h.setSectionsDrawBackground(this.f75453R1);
        }
        seaVar.setDrawPageBackground((!this.f75453R1 || m18285h1 || seaVar.f69252y == 15) ? false : true);
        if (seaVar.f69252y != 15) {
            seaVar.setClipToOutline(false);
            seaVar.setBackground(null);
            seaVar.setWallpaper(null);
            return;
        }
        Drawable drawable = seaVar.f69239S;
        if (drawable == null) {
            drawable = seaVar.getBackground();
        }
        Drawable m976d = am8.m976d(drawable, this.f75511k1.getCurrentAccount(), this.f75485c1, w7e.f81116I.m29867o());
        if (this.f75453R1) {
            seaVar.setBackground(null);
            seaVar.setClipToOutline(false);
            seaVar.setWallpaper(m976d);
        } else {
            seaVar.setWallpaper(null);
            seaVar.setBackground(m976d);
            seaVar.setOutlineProvider(new C0249dk((byte) 17));
            seaVar.setClipToOutline(true);
        }
    }

    /* renamed from: O */
    public final void m29002O(int i) {
        ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getRotation();
        if (i == 0) {
            if (AbstractC0361gm.m8833T1() || AbstractApplicationC1159a.f52044b.getResources().getConfiguration().orientation != 2) {
                this.f75526r0.setTextSize(20);
            } else {
                this.f75526r0.setTextSize(18);
            }
        }
        if (i == 0) {
            this.f75516n.mo801f();
        }
    }

    /* renamed from: O0 */
    public final void m29003O0(int i) {
        int i2;
        int i3 = 2;
        kfa[] kfaVarArr = this.f75507i1;
        if (i == 0) {
            byte b = kfaVarArr[0].f37373q;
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
        kfaVarArr[i].f37363g = true;
        AbstractC1224e abstractC1224e = this.f75511k1;
        abstractC1224e.getMediaDataController().m5280R0(this.f75485c1, 50, 0, kfaVarArr[i].f37367k, i2, this.f75487d, 1, abstractC1224e.getClassGuid(), kfaVarArr[i].f37372p, null, null);
    }

    /* renamed from: O1 */
    public final void m29004O1(sea seaVar) {
        int i = seaVar.f69252y;
        boolean z = i == 0 || m28960n0(i);
        float f = z ? 0.0f : 12.0f;
        float f2 = (z ? 8 : 12) + 48;
        float f3 = z ? 0.0f : 12.0f;
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -1.0f, xm7.f86493C1, f, f2, f3, f3);
        m33988d.topMargin = m29026Z(seaVar.f69252y) + m33988d.topMargin;
        ViewGroup.LayoutParams layoutParams = seaVar.f69247n.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.leftMargin == m33988d.leftMargin && layoutParams2.topMargin == m33988d.topMargin && layoutParams2.rightMargin == m33988d.rightMargin && layoutParams2.bottomMargin == m33988d.bottomMargin && layoutParams2.gravity == m33988d.gravity) {
                return;
            }
        }
        seaVar.f69247n.setLayoutParams(m33988d);
    }

    /* renamed from: P */
    public final String m29005P(boolean z) {
        int i;
        int i2;
        TLRPC.MessageMedia messageMedia;
        kda kdaVar;
        if (!m29055p0()) {
            return x96.m31732M0(2131752960, null);
        }
        if (z && (kdaVar = this.f75439N) != null) {
            return kdaVar.getBotPreviewsSubtitle();
        }
        hea heaVar = this.f75454S;
        if (heaVar == null || heaVar.f69325s == null) {
            i = 0;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
            for (int i3 = 0; i3 < heaVar.f69325s.f45606i.size(); i3++) {
                h27 h27Var = (h27) heaVar.f69325s.f45606i.get(i3);
                TL_stories.StoryItem storyItem = h27Var.f25350l;
                if (storyItem != null && (messageMedia = storyItem.media) != null) {
                    if (h27.m9681X4(messageMedia.document)) {
                        i2++;
                    } else if (h27Var.f25350l.media.photo != null) {
                        i++;
                    }
                }
            }
        }
        if (i == 0 && i2 == 0) {
            return x96.m31732M0(2131752960, null);
        }
        StringBuilder sb = new StringBuilder();
        if (i > 0) {
            sb.append(x96.m31720G(i, "Images", new Object[0]));
        }
        if (i2 > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(x96.m31720G(i2, "Videos", new Object[0]));
        }
        return sb.toString();
    }

    /* renamed from: P0 */
    public int mo29006P0() {
        return 0;
    }

    /* renamed from: P1 */
    public final void m29007P1(boolean z) {
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                return;
            }
            int childCount = seaVarArr[i].f69246h.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = seaVarArr[i].f69246h.getChildAt(i2);
                if (childAt instanceof hca) {
                    ((hca) childAt).m10356b(false, z);
                } else if (childAt instanceof xfa) {
                    ((xfa) childAt).m31941j(false, z);
                } else if (childAt instanceof kca) {
                    ((kca) childAt).m14359f(false, z);
                } else if (childAt instanceof eca) {
                    ((eca) childAt).m5971e(false, z);
                } else if (childAt instanceof fu2) {
                    ((fu2) childAt).m7446c(false, z);
                } else if (childAt instanceof mc3) {
                    ((mc3) childAt).m16347a0(false, z);
                }
            }
            i++;
        }
    }

    /* renamed from: Q */
    public final int m29008Q(boolean z) {
        if (!z) {
            return 14;
        }
        int[] iArr = this.f75443O0;
        if (iArr[0] != 0) {
            return 0;
        }
        if (this.f75509j1.f46913f) {
            return 12;
        }
        return iArr[1] != 0 ? 1 : 14;
    }

    /* renamed from: Q1 */
    public final void m29009Q1(float f) {
        C1412p7 c1412p7 = this.f75488d0;
        if (c1412p7 == null) {
            return;
        }
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[1];
        float f2 = 0.0f;
        if (seaVar != null && seaVar.f69252y == 11) {
            f2 = 0.0f + f;
        }
        sea seaVar2 = seaVarArr[0];
        if (seaVar2 != null && seaVar2.f69252y == 11) {
            f2 += 1.0f - f;
        }
        c1412p7.setAlpha(f2);
        float f3 = (0.15f * f2) + 0.85f;
        c1412p7.setScaleX(f3);
        c1412p7.setScaleY(f3);
        c1412p7.setVisibility(f2 <= 0.01f ? 8 : 0);
    }

    /* renamed from: R */
    public final sea m29010R(int i) {
        int i2 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i2 >= seaVarArr.length) {
                return null;
            }
            sea seaVar = seaVarArr[i2];
            if (seaVar != null && seaVar.f69252y == i) {
                return seaVar;
            }
            i2++;
        }
    }

    /* renamed from: R1 */
    public final void m29011R1() {
        C1412p7 c1412p7 = this.f75488d0;
        if (c1412p7 == null) {
            return;
        }
        sea seaVar = this.f75480b0[1];
        byte b = 0;
        boolean z = seaVar != null && seaVar.f69252y == 11;
        if (z) {
            c1412p7.setVisibility(0);
        }
        c1412p7.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.85f).scaleY(z ? 1.0f : 0.85f).withEndAction(new yca(this, z, b)).setDuration(420L).setInterpolator(b03.f3708h).start();
    }

    /* renamed from: S0 */
    public final void m29012S0() {
        n2b n2bVar;
        n2b n2bVar2;
        this.f75539w1.mo5410a();
        hea heaVar = this.f75454S;
        if (heaVar != null && (n2bVar2 = heaVar.f69325s) != null && n2bVar2 != null) {
            n2bVar2.m17328z(heaVar.f69326w);
        }
        hea heaVar2 = this.f75457T;
        if (heaVar2 != null && (n2bVar = heaVar2.f69325s) != null && n2bVar != null) {
            n2bVar.m17328z(heaVar2.f69326w);
        }
        Iterator it = this.f75482b2.values().iterator();
        while (it.hasNext()) {
            hea heaVar3 = ((tfa) it.next()).f72168c;
            n2b n2bVar3 = heaVar3.f69325s;
            if (n2bVar3 != null && n2bVar3 != null) {
                n2bVar3.m17328z(heaVar3.f69326w);
            }
        }
    }

    /* renamed from: S1 */
    public final void m29013S1() {
        boolean z;
        n2b n2bVar;
        boolean m29055p0 = m29055p0();
        C1412p7 c1412p7 = this.f75517n0;
        C1412p7 c1412p72 = this.f75514m0;
        if (m29055p0) {
            if (c1412p72 != null) {
                c1412p72.setVisibility(8);
            }
            if (c1412p7 != null) {
                c1412p7.setVisibility(8);
                return;
            }
            return;
        }
        if (getClosestTab() == 9) {
            if (c1412p72 != null) {
                c1412p72.setVisibility(8);
            }
            if (c1412p7 != null) {
                c1412p7.setVisibility(8);
                return;
            }
            return;
        }
        if (getClosestTab() != 8) {
            if (m28947A0(getClosestTab())) {
                if (c1412p72 != null) {
                    c1412p72.setVisibility(8);
                }
                if (c1412p7 != null) {
                    c1412p7.setVisibility(8);
                    return;
                }
                return;
            }
            return;
        }
        int i = 0;
        while (true) {
            SparseArray[] sparseArrayArr = this.f75455S0;
            if (i >= sparseArrayArr[0].size()) {
                z = false;
                break;
            }
            h27 h27Var = (h27) sparseArrayArr[0].valueAt(i);
            hea heaVar = this.f75454S;
            if (heaVar != null && (n2bVar = heaVar.f69325s) != null && !n2bVar.m17320m(h27Var.m9922j1())) {
                z = true;
                break;
            }
            i++;
        }
        if (c1412p72 != null) {
            c1412p72.setVisibility(z ? 0 : 8);
        }
        if (c1412p7 != null) {
            c1412p7.setVisibility(z ? 8 : 0);
        }
    }

    /* renamed from: T */
    public final int m29014T(int i, int i2, boolean z) {
        int i3 = i2 + (!z ? 1 : -1);
        if (i3 > 6) {
            i3 = !z ? 9 : 6;
        }
        return Utilities.m19084j(i3, 9, (this.f75489d1 && i == 1) ? 1 : 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: T0 */
    public final void m29015T0(int i, View view, h27 h27Var, int i2) {
        String str;
        if (h27Var == null || m29062t0()) {
            return;
        }
        nda ndaVar = this.f75445P;
        if (ndaVar == null || !ndaVar.f38923f) {
            byte b = 0;
            b = 0;
            if (this.f75527r1) {
                int i3 = 8;
                if (i2 == 8 && !m29054p()) {
                    return;
                }
                char c = h27.m9631E0(h27Var.f25345k) == this.f75485c1 ? (char) 0 : (char) 1;
                SparseArray[] sparseArrayArr = this.f75455S0;
                if (sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0) {
                    sparseArrayArr[c].remove(h27Var.m9922j1());
                    if (!h27Var.mo742s(null, false)) {
                        this.f75458T0--;
                    }
                } else {
                    if (sparseArrayArr[1].size() + sparseArrayArr[0].size() >= 100) {
                        return;
                    }
                    sparseArrayArr[c].put(h27Var.m9922j1(), h27Var);
                    if (!h27Var.mo742s(null, false)) {
                        this.f75458T0++;
                    }
                }
                mo1405Q0(sparseArrayArr[0]);
                if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                    mo1415s1(false);
                } else {
                    m29058q1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                    this.f75484c0.setVisibility(this.f75458T0 == 0 ? 0 : 8);
                    C1412p7 c1412p7 = this.f75512l0;
                    if (c1412p7 != null) {
                        c1412p7.setVisibility((getClosestTab() == 8 || getClosestTab() == 13 || getClosestTab() == 14 || sparseArrayArr[0].size() != 1) ? 8 : 0);
                    }
                    C1412p7 c1412p72 = this.f75510k0;
                    if (c1412p72 != null) {
                        if (getClosestTab() != 8 && getClosestTab() != 13 && getClosestTab() != 14) {
                            i3 = 0;
                        }
                        c1412p72.setVisibility(i3);
                    }
                    m29013S1();
                }
                this.f75461U0 = false;
                if (view instanceof hca) {
                    ((hca) view).m10356b(sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0, true);
                } else if (view instanceof yfa) {
                    ((yfa) view).m32892b(0, sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0, true);
                } else if (view instanceof kca) {
                    ((kca) view).m14359f(sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0, true);
                } else if (view instanceof eca) {
                    ((eca) view).m5971e(sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0, true);
                } else if (view instanceof fu2) {
                    ((fu2) view).m7446c(sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0, true);
                } else if (view instanceof xfa) {
                    ((xfa) view).m31941j(sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0, true);
                }
            } else {
                uda udaVar = this.f75500g1;
                kfa[] kfaVarArr = this.f75507i1;
                AbstractC1224e abstractC1224e = this.f75511k1;
                if (i2 == 0) {
                    kfa kfaVar = kfaVarArr[i2];
                    int i4 = i - kfaVar.f37369m;
                    if (i4 >= 0 && i4 < kfaVar.f37357a.size()) {
                        PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                        PhotoViewer.m20669s0().m20813o1(kfaVarArr[i2].f37357a, i4, this.f75485c1, this.f75464V0, this.f75487d, udaVar);
                    }
                } else if (i2 == 2 || i2 == 4) {
                    if (view instanceof eca) {
                        ((eca) view).mo5967a();
                    }
                } else if (i2 == 5) {
                    PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                    int indexOf = kfaVarArr[i2].f37357a.indexOf(h27Var);
                    if (indexOf < 0) {
                        PhotoViewer.m20669s0().m20813o1(fk6.m7179s(h27Var), 0, 0L, 0L, 0L, udaVar);
                    } else {
                        PhotoViewer.m20669s0().m20813o1(kfaVarArr[i2].f37357a, indexOf, this.f75485c1, this.f75464V0, this.f75487d, udaVar);
                    }
                } else if (i2 == 1) {
                    if (view instanceof hca) {
                        hca hcaVar = (hca) view;
                        TLRPC.Document m9806I0 = h27Var.m9806I0();
                        if (hcaVar.f26494K) {
                            if (h27Var.m9993x()) {
                                PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                                int indexOf2 = kfaVarArr[i2].f37357a.indexOf(h27Var);
                                if (indexOf2 < 0) {
                                    PhotoViewer.m20669s0().m20813o1(fk6.m7179s(h27Var), 0, 0L, 0L, 0L, udaVar);
                                    return;
                                } else {
                                    PhotoViewer.m20669s0().m20813o1(kfaVarArr[i2].f37357a, indexOf2, this.f75485c1, this.f75464V0, this.f75487d, udaVar);
                                    return;
                                }
                            }
                            AbstractC0361gm.m8973u2(h27Var, abstractC1224e.getParentActivity(), abstractC1224e);
                        } else if (hcaVar.f26493J) {
                            abstractC1224e.getFileLoader().m24590g(m9806I0);
                            hcaVar.m10360f(true);
                        } else {
                            h27 message = hcaVar.getMessage();
                            message.f25251P = true;
                            abstractC1224e.getFileLoader().m24579a0(m9806I0, message, 0, 0);
                            hcaVar.m10360f(true);
                        }
                    }
                } else if (i2 == 3) {
                    try {
                        brc brcVar = h27.m9745s1(h27Var.f25345k) != null ? h27.m9745s1(h27Var.f25345k).webpage : null;
                        if (brcVar == null || (brcVar instanceof drc)) {
                            str = null;
                        } else {
                            if (brcVar.cached_page != null) {
                                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                if (launchActivity == null || launchActivity.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17139k(h27Var) == null) {
                                    abstractC1224e.createArticleViewer(false).m21617L(h27Var, null, null, null);
                                    return;
                                }
                                return;
                            }
                            String str2 = brcVar.embed_url;
                            if (str2 != null && str2.length() != 0) {
                                ms3.m17068E0(abstractC1224e, h27Var, this.f75500g1, brcVar.site_name, brcVar.description, brcVar.url, brcVar.embed_url, brcVar.embed_width, brcVar.embed_height, -1, false);
                                return;
                            }
                            str = brcVar.url;
                        }
                        if (str == null) {
                            ArrayList arrayList = ((kca) view).f37100I;
                            str = arrayList.size() > 0 ? ((CharSequence) arrayList.get(0)).toString() : null;
                        }
                        if (str != null) {
                            m29035f1(str);
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                } else if (m28960n0(i2)) {
                    sfa m28971C1 = m28971C1(i2);
                    n2b n2bVar = m28971C1 != null ? m28971C1.f69325s : null;
                    if (n2bVar == null) {
                        return;
                    }
                    k9b orCreateStoryViewer = abstractC1224e.getOrCreateStoryViewer();
                    Context context = getContext();
                    int m9922j1 = h27Var.m9922j1();
                    c3b m3135a = c3b.m3135a(this.f75480b0[0].f69246h);
                    m3135a.f7431e = new ida(n2bVar, b);
                    if ((abstractC1224e instanceof ProfileActivity) && ((ProfileActivity) abstractC1224e).f55798v1) {
                        b = AbstractC0361gm.m8796M(68.0f);
                    }
                    m3135a.f7436s += b;
                    orCreateStoryViewer.m14240G(context, m9922j1, n2bVar, m3135a);
                }
            }
            m28990J1();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ee, code lost:
    
        if ((r9[8] <= 0) == r8.m20181e(15)) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0205, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0202, code lost:
    
        r6 = r37 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0200, code lost:
    
        if ((r9[4] <= 0) == r8.m20181e(4)) goto L177;
     */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015a  */
    /* renamed from: T1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo1407T1(boolean z) {
        int i;
        ioc iocVar;
        joc jocVar;
        mjb mjbVar;
        p9c p9cVar;
        p9c p9cVar2;
        int i2;
        boolean mo1417z0;
        boolean z2;
        boolean z3;
        boolean z4;
        int selectedTab;
        int[] iArr;
        boolean z5;
        boolean z6;
        boolean z7;
        String str;
        joc jocVar2;
        mjb mjbVar2;
        SparseArray sparseArray;
        Integer num;
        int i3;
        boolean z8;
        Pair pair;
        int i4;
        int size;
        int i5;
        SparseArray sparseArray2;
        Boolean bool;
        String m31732M0;
        String str2;
        String m31732M02;
        String str3;
        String str4;
        String str5;
        String str6;
        lda ldaVar;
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
        joc jocVar3;
        mjb mjbVar3;
        joc jocVar4;
        ffb ffbVar;
        nfa nfaVar;
        zda zdaVar = this.f75546z0;
        if (zdaVar == null) {
            return;
        }
        boolean z11 = !this.f75530s1.mo14544w() ? false : z;
        boolean z12 = (this.f75436M == null || (nfaVar = this.f75509j1) == null || !nfaVar.f46913f) ? false : true;
        long j = this.f75485c1;
        int i12 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        AbstractC1224e abstractC1224e = this.f75511k1;
        if (i12 <= 0 || abstractC1224e == null) {
            i = 1;
            iocVar = null;
        } else {
            i = 1;
            iocVar = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(j));
        }
        boolean z13 = (iocVar != null && iocVar.bot && iocVar.bot_has_main_app && iocVar.bot_can_edit) ? i : false;
        int i13 = (iocVar == null || !iocVar.bot || iocVar.bot_can_edit || (jocVar4 = this.f75469X0) == null || (ffbVar = jocVar4.bot_info) == null || !ffbVar.has_preview_medias || z13) ? 0 : i;
        int i14 = ((uc3.m28828D(j) || uc3.m28857y(j)) && !uc3.m28826B(j) && (((jocVar = this.f75469X0) != null && jocVar.stories_pinned_available) || (((mjbVar = this.f75467W0) != null && mjbVar.stories_pinned_available) || mo1417z0())) && mo15590m0()) ? i : 0;
        lda ldaVar2 = this.f75442O;
        int i15 = i13;
        boolean z14 = (ldaVar2 == null || (((jocVar3 = this.f75469X0) == null || jocVar3.stargifts_count <= 0) && ((mjbVar3 = this.f75467W0) == null || mjbVar3.stargifts_count <= 0))) ? false : i;
        int i16 = i14;
        mjb mjbVar4 = this.f75467W0;
        if (mjbVar4 != null) {
            p9cVar2 = mjbVar4.main_tab;
        } else {
            joc jocVar5 = this.f75469X0;
            if (jocVar5 == null) {
                p9cVar = null;
                boolean z15 = z11;
                int i17 = this.f75423H1 == zdaVar.f53786s0 ? i : 0;
                boolean z16 = (i16 == 0 || i15 != 0) ? i : false;
                int i18 = i17;
                i2 = z16 == zdaVar.m20181e(8) ? i18 + 1 : i18;
                if (z13 != zdaVar.m20181e(13)) {
                    i2++;
                }
                if (mo18589x0() != zdaVar.m20181e(8)) {
                    i2++;
                }
                if (z14 == zdaVar.m20181e(14) || (ldaVar2 != null && z14 && this.f75420G1 != ldaVar2.getLastEmojisHash())) {
                    i2++;
                }
                mo1417z0 = mo1417z0();
                int i19 = 14;
                jea jeaVar = this.f75448Q;
                int[] iArr2 = this.f75443O0;
                if (mo1417z0) {
                    z2 = z14;
                    int i20 = i2;
                    int i21 = (jeaVar.f33986d == null ? i : false) == zdaVar.m20181e(7) ? i20 + 1 : i20;
                    if (iArr2[0] <= 0) {
                        z9 = i;
                        i8 = 0;
                    } else {
                        z9 = false;
                        i8 = 0;
                    }
                    int i22 = i21;
                    int i23 = z9 == zdaVar.m20181e(i8) ? i22 + 1 : i22;
                    if (iArr2[i] <= 0) {
                        z10 = i;
                        i9 = z10;
                    } else {
                        i9 = i;
                        z10 = false;
                    }
                    int i24 = i23;
                    int i25 = z10 == zdaVar.m20181e(i9) ? i24 + 1 : i24;
                    if (uc3.m28826B(j)) {
                        i10 = i25;
                    } else {
                        int i26 = i25;
                        int i27 = (iArr2[3] <= 0) == zdaVar.m20181e(3) ? i26 + 1 : i26;
                        i10 = (iArr2[4] <= 0) == zdaVar.m20181e(4) ? i27 + 1 : i27;
                    }
                    int i28 = i11;
                    int i29 = (iArr2[2] <= 0) == zdaVar.m20181e(2) ? i28 + 1 : i28;
                    int i30 = (iArr2[5] <= 0) == zdaVar.m20181e(5) ? i29 + 1 : i29;
                    int i31 = (iArr2[6] <= 0) == zdaVar.m20181e(6) ? i30 + 1 : i30;
                    boolean z17 = !this.f75427J.f30186d.isEmpty();
                    int i32 = i31;
                    i2 = z17 != zdaVar.m20181e(10) ? i32 + 1 : i32;
                    z3 = mo1414l0() && !abstractC1224e.getMessagesController().m25604J1().f16209b && abstractC1224e.getMessagesController().m25604J1().m6397e();
                    z4 = z17;
                    if (z3 != zdaVar.m20181e(11)) {
                        i2++;
                    }
                    if (z12 != zdaVar.m20181e(12)) {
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
                        transitionSet.addTransition(new C0309f7((byte) 3));
                        z5 = z12;
                        transitionSet.setDuration(200L);
                        TransitionManager.beginDelayedTransition(zdaVar.getTabsContainer(), transitionSet);
                        zdaVar.f53761b0 = zdaVar.f53787w;
                        zdaVar.f53763c0 = zdaVar.f53788x;
                    } else {
                        iArr = iArr2;
                        z5 = z12;
                    }
                    SparseArray m20183g = zdaVar.m20183g();
                    if (i2 > 3) {
                        m20183g = null;
                    }
                    ArrayList arrayList = new ArrayList();
                    if (mo18589x0()) {
                        z6 = z13;
                        z7 = z3;
                        str = null;
                        arrayList.add(new Pair(8, x96.m31732M0(2131746199, null)));
                        zdaVar.f53769f0 = (short) 420;
                    } else {
                        z6 = z13;
                        z7 = z3;
                        str = null;
                    }
                    if (i15 != 0) {
                        arrayList.add(new Pair(8, x96.m31732M0(2131746256, str)));
                    } else if ((uc3.m28828D(j) || uc3.m28857y(j)) && !uc3.m28826B(j) && ((((jocVar2 = this.f75469X0) != null && jocVar2.stories_pinned_available) || (((mjbVar2 = this.f75467W0) != null && mjbVar2.stories_pinned_available) || mo1417z0())) && mo15590m0())) {
                        if (mo15591o0()) {
                            arrayList.add(new Pair(9, x96.m31732M0(2131746291, null)));
                            zdaVar.f53769f0 = (short) 420;
                        } else {
                            arrayList.add(new Pair(8, x96.m31732M0(2131746199, null)));
                            if (mo1417z0()) {
                                arrayList.add(new Pair(9, x96.m31732M0(2131746291, null)));
                            }
                        }
                    }
                    if (z2) {
                        String m31732M03 = x96.m31732M0(2131746240, null);
                        HashMap hashMap = gt8.f23868d0;
                        yta ytaVar = ldaVar2.f23891d;
                        Object obj2 = "";
                        if (ytaVar == null) {
                            ldaVar = ldaVar2;
                            sparseArray = m20183g;
                            num = 4;
                            str6 = m31732M03;
                            i3 = i12;
                        } else {
                            ArrayList arrayList2 = ytaVar.f90848l;
                            str6 = m31732M03;
                            i3 = i12;
                            sparseArray = m20183g;
                            num = 4;
                            Pair pair2 = new Pair(Integer.valueOf(sue.f70479w0), Long.valueOf(ldaVar2.f23889c));
                            if (arrayList2.isEmpty()) {
                                if (ytaVar.f90845i && (obj = (CharSequence) hashMap.get(pair2)) != null) {
                                    obj2 = obj;
                                }
                                ldaVar = ldaVar2;
                            } else {
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList3 = new ArrayList();
                                int i33 = 0;
                                while (true) {
                                    ldaVar = ldaVar2;
                                    if (arrayList3.size() >= 3 || i33 >= arrayList2.size()) {
                                        break;
                                    }
                                    TLRPC.Document document = ((vac) arrayList2.get(i33)).gift.getDocument();
                                    boolean z18 = z5;
                                    if (document != null && !hashSet.contains(Long.valueOf(document.f52117id))) {
                                        hashSet.add(Long.valueOf(document.f52117id));
                                        arrayList3.add(document);
                                    }
                                    i33++;
                                    ldaVar2 = ldaVar;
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
                                            TLRPC.TL_documentAttributeCustomEmoji tL_documentAttributeCustomEmoji = (TLRPC.TL_documentAttributeCustomEmoji) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeCustomEmoji.class, document2.attributes);
                                            if (tL_documentAttributeCustomEmoji == null || TextUtils.isEmpty(tL_documentAttributeCustomEmoji.alt)) {
                                                TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = (TLRPC.TL_documentAttributeSticker) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeSticker.class, document2.attributes);
                                                if (tL_documentAttributeSticker != null && !TextUtils.isEmpty(tL_documentAttributeSticker.alt)) {
                                                    str7 = tL_documentAttributeSticker.alt;
                                                }
                                            } else {
                                                str7 = tL_documentAttributeCustomEmoji.alt;
                                            }
                                        }
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str7);
                                        spannableStringBuilder2.setSpan(new C0362gn(document2, 0.9f, (Paint.FontMetricsInt) null), 0, spannableStringBuilder2.length(), 33);
                                        spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                                        i34 = i7 + 1;
                                    }
                                    c = 0;
                                    hashMap.put(pair2, spannableStringBuilder);
                                    obj2 = spannableStringBuilder;
                                    i6 = 2;
                                    CharSequence[] charSequenceArr = new CharSequence[i6];
                                    charSequenceArr[c] = str6;
                                    charSequenceArr[1] = obj2;
                                    pair = new Pair(14, TextUtils.concat(charSequenceArr));
                                    this.f75420G1 = ldaVar.getLastEmojisHash();
                                }
                                i6 = 2;
                                c = 0;
                                CharSequence[] charSequenceArr2 = new CharSequence[i6];
                                charSequenceArr2[c] = str6;
                                charSequenceArr2[1] = obj2;
                                pair = new Pair(14, TextUtils.concat(charSequenceArr2));
                                this.f75420G1 = ldaVar.getLastEmojisHash();
                            }
                        }
                        z8 = z5;
                        i6 = 2;
                        c = 0;
                        CharSequence[] charSequenceArr22 = new CharSequence[i6];
                        charSequenceArr22[c] = str6;
                        charSequenceArr22[1] = obj2;
                        pair = new Pair(14, TextUtils.concat(charSequenceArr22));
                        this.f75420G1 = ldaVar.getLastEmojisHash();
                    } else {
                        sparseArray = m20183g;
                        num = 4;
                        i3 = i12;
                        z8 = z5;
                        pair = null;
                    }
                    boolean z19 = !mo1417z0() && m29057q0();
                    if (pair != null && !z19) {
                        arrayList.add(pair);
                    }
                    if (z6) {
                        arrayList.add(new Pair(13, x96.m31732M0(2131746256, null)));
                    }
                    if (!mo1417z0()) {
                        if (z7) {
                            str3 = null;
                            arrayList.add(new Pair(11, x96.m31732M0(2131745469, null)));
                        } else {
                            str3 = null;
                        }
                        if (jeaVar.f33986d != null) {
                            arrayList.add(new Pair(7, x96.m31732M0(2131749071, str3)));
                        }
                        if (iArr[0] > 0) {
                            if (iArr[1] == 0 && iArr[2] == 0 && iArr[3] == 0 && iArr[4] == 0 && iArr[5] == 0 && iArr[6] == 0 && jeaVar.f33986d == null) {
                                arrayList.add(new Pair(0, x96.m31732M0(2131744962, null)));
                            } else {
                                str4 = null;
                                arrayList.add(new Pair(0, x96.m31732M0(2131744963, null)));
                                if (z8) {
                                    arrayList.add(new Pair(12, x96.m31732M0(2131745455, str4)));
                                    ra7.m25522g1().edit().putInt("savedhint", 3).apply();
                                }
                                if (iArr[1] > 0) {
                                    arrayList.add(new Pair(1, x96.m31732M0(2131744970, null)));
                                }
                                if (pair != null && z19) {
                                    arrayList.add(pair);
                                }
                                if (uc3.m28826B(j)) {
                                    if (iArr[3] > 0) {
                                        str5 = null;
                                        arrayList.add(new Pair(3, x96.m31732M0(2131744966, null)));
                                    } else {
                                        str5 = null;
                                    }
                                    if (iArr[4] > 0) {
                                        arrayList.add(new Pair(num, x96.m31732M0(2131744961, str5)));
                                    }
                                    if (iArr[8] > 0) {
                                        arrayList.add(new Pair(15, x96.m31732M0(2131744959, str5)));
                                    }
                                } else {
                                    Integer num2 = num;
                                    str5 = null;
                                    if (iArr[4] > 0) {
                                        arrayList.add(new Pair(num2, x96.m31732M0(2131744961, null)));
                                    }
                                }
                                if (iArr[2] > 0) {
                                    arrayList.add(new Pair(2, x96.m31732M0(2131744958, str5)));
                                }
                                if (iArr[5] > 0) {
                                    arrayList.add(new Pair(5, x96.m31732M0(2131744969, str5)));
                                }
                                if (iArr[6] > 0) {
                                    arrayList.add(new Pair(6, x96.m31732M0(2131744968, str5)));
                                }
                                if (z4) {
                                    arrayList.add(new Pair(10, x96.m31732M0(i3 > 0 ? 2131744845 : 2131744841, null)));
                                }
                            }
                        }
                        str4 = null;
                        if (z8) {
                        }
                        if (iArr[1] > 0) {
                        }
                        if (pair != null) {
                            arrayList.add(pair);
                        }
                        if (uc3.m28826B(j)) {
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
                    if (zdaVar.f53786s0) {
                        boolean m29057q0 = m29057q0();
                        int i35 = 0;
                        while (i35 < 15) {
                            if (m28952a0(i35, m29057q0) != null) {
                                Integer valueOf = Integer.valueOf(i35);
                                int i36 = 0;
                                while (true) {
                                    if (i36 >= arrayList.size()) {
                                        bool = Boolean.FALSE;
                                        break;
                                    } else {
                                        if (((Pair) arrayList.get(i36)).first == valueOf) {
                                            bool = Boolean.TRUE;
                                            break;
                                        }
                                        i36++;
                                    }
                                }
                                if (!bool.booleanValue()) {
                                    Integer valueOf2 = Integer.valueOf(i35);
                                    if (i35 == 0) {
                                        m31732M0 = x96.m31732M0(2131744962, null);
                                    } else if (i35 == 1) {
                                        m31732M0 = x96.m31732M0(2131744970, null);
                                    } else if (i35 == 2) {
                                        m31732M0 = x96.m31732M0(2131744958, null);
                                    } else if (i35 == 3) {
                                        m31732M0 = x96.m31732M0(2131744966, null);
                                    } else if (i35 == 4) {
                                        m31732M0 = x96.m31732M0(2131744961, null);
                                    } else if (i35 != 5) {
                                        if (i35 == 8) {
                                            m31732M02 = x96.m31732M0(2131746199, null);
                                        } else if (i35 != i19) {
                                            str2 = null;
                                            arrayList.add(new Pair(valueOf2, str2));
                                        } else {
                                            m31732M02 = x96.m31732M0(2131746240, null);
                                        }
                                        str2 = m31732M02;
                                        arrayList.add(new Pair(valueOf2, str2));
                                    } else {
                                        m31732M0 = x96.m31732M0(2131744969, null);
                                    }
                                    str2 = m31732M0;
                                    arrayList.add(new Pair(valueOf2, str2));
                                }
                            }
                            i35++;
                            i19 = 14;
                        }
                    }
                    if (p9cVar != null) {
                        int m28954b0 = m28954b0(p9cVar);
                        int i37 = 0;
                        while (true) {
                            if (i37 >= arrayList.size()) {
                                i37 = -1;
                                break;
                            } else if (((Integer) ((Pair) arrayList.get(i37)).first).intValue() == m28954b0) {
                                break;
                            } else {
                                i37++;
                            }
                        }
                        if (i37 >= 0) {
                            i4 = 0;
                            arrayList.add(0, (Pair) arrayList.remove(i37));
                            if (!arrayList.isEmpty()) {
                                this.f75426I1 = ((Integer) ((Pair) arrayList.get(i4)).first).intValue();
                            }
                            size = arrayList.size();
                            i5 = 0;
                            while (i5 < size) {
                                Object obj3 = arrayList.get(i5);
                                i5++;
                                Pair pair3 = (Pair) obj3;
                                if (zdaVar.m20181e(((Integer) pair3.first).intValue())) {
                                    sparseArray2 = sparseArray;
                                } else {
                                    sparseArray2 = sparseArray;
                                    zdaVar.m20177a(((Integer) pair3.first).intValue(), (CharSequence) pair3.second, sparseArray2);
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
                    this.f75480b0[0].f69252y = selectedTab;
                }
                this.f75423H1 = zdaVar.f53786s0;
                zdaVar.m20179c();
                mo1411Z0();
                m28969C();
            }
            p9cVar2 = jocVar5.main_tab;
        }
        p9cVar = p9cVar2;
        boolean z152 = z11;
        if (this.f75423H1 == zdaVar.f53786s0) {
        }
        if (i16 == 0) {
        }
        int i182 = i17;
        if (z16 == zdaVar.m20181e(8)) {
        }
        if (z13 != zdaVar.m20181e(13)) {
        }
        if (mo18589x0() != zdaVar.m20181e(8)) {
        }
        if (z14 == zdaVar.m20181e(14)) {
        }
        i2++;
        mo1417z0 = mo1417z0();
        int i192 = 14;
        jea jeaVar2 = this.f75448Q;
        int[] iArr22 = this.f75443O0;
        if (mo1417z0) {
        }
        if (i2 > 0) {
        }
        selectedTab = getSelectedTab();
        if (selectedTab >= 0) {
        }
        this.f75423H1 = zdaVar.f53786s0;
        zdaVar.m20179c();
        mo1411Z0();
        m28969C();
    }

    /* renamed from: U */
    public final int m29016U(boolean z) {
        return this.f75444O1 + this.f75462U1 + (z ? AbstractC0361gm.m8796M(52.0f) : 0);
    }

    /* renamed from: U0 */
    public final boolean m29017U0(h27 h27Var, View view, int i, boolean z) {
        nda ndaVar;
        final TL_stories.StoryItem storyItem;
        hea heaVar;
        n2b n2bVar;
        final byte b = 0;
        if (!this.f75527r1) {
            AbstractC1224e abstractC1224e = this.f75511k1;
            if (abstractC1224e.getParentActivity() != null && h27Var != null && ((ndaVar = this.f75445P) == null || !ndaVar.f38923f)) {
                AbstractC0361gm.m8987x1(abstractC1224e.getParentActivity().getCurrentFocus());
                long j = this.f75485c1;
                int i2 = 8;
                final byte b2 = 1;
                if (!z || (!(m28947A0(getClosestTab()) || getClosestTab() == 8) || this.f75527r1)) {
                    char c = h27.m9631E0(h27Var.f25345k) == j ? (char) 0 : (char) 1;
                    SparseArray[] sparseArrayArr = this.f75455S0;
                    sparseArrayArr[c].put(h27Var.m9922j1(), h27Var);
                    if (!h27Var.mo742s(null, false)) {
                        this.f75458T0++;
                    }
                    this.f75484c0.setVisibility(this.f75458T0 == 0 ? 0 : 8);
                    C1412p7 c1412p7 = this.f75512l0;
                    if (c1412p7 != null) {
                        c1412p7.setVisibility((getClosestTab() == 8 || getClosestTab() == 13 || getClosestTab() == 14) ? 8 : 0);
                    }
                    C1412p7 c1412p72 = this.f75510k0;
                    if (c1412p72 != null) {
                        if (getClosestTab() != 8 && getClosestTab() != 13 && getClosestTab() != 14) {
                            i2 = 0;
                        }
                        c1412p72.setVisibility(i2);
                    }
                    m29058q1(1, false);
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList = new ArrayList();
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f75415E0;
                        if (i3 >= arrayList2.size()) {
                            break;
                        }
                        View view2 = (View) arrayList2.get(i3);
                        AbstractC0361gm.m8990y(view2);
                        arrayList.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        i3++;
                    }
                    animatorSet.playTogether(arrayList);
                    animatorSet.setDuration(250L);
                    animatorSet.start();
                    this.f75461U0 = false;
                    if (view instanceof hca) {
                        ((hca) view).m10356b(true, true);
                    } else if (view instanceof yfa) {
                        ((yfa) view).m32892b(i, true, true);
                    } else if (view instanceof kca) {
                        ((kca) view).m14359f(true, true);
                    } else if (view instanceof eca) {
                        ((eca) view).m5971e(true, true);
                    } else if (view instanceof fu2) {
                        ((fu2) view).m7446c(true, true);
                    } else if (view instanceof xfa) {
                        ((xfa) view).m31941j(true, true);
                    }
                    if (!this.f75527r1) {
                        mo1415s1(true);
                    }
                    mo1405Q0(sparseArrayArr[0]);
                    m28990J1();
                    return true;
                }
                if (view instanceof xfa) {
                    xfa xfaVar = (xfa) view;
                    xfaVar.m31942k(xfaVar.f85867r, xfaVar.f85862n, true);
                }
                TL_stories.StoryItem storyItem2 = h27Var.f25350l;
                if (storyItem2 != null) {
                    HashSet hashSet = new HashSet();
                    ArrayList<Integer> arrayList3 = storyItem2.albums;
                    if (arrayList3 != null) {
                        hashSet.addAll(arrayList3);
                    }
                    boolean m28947A0 = m28947A0(getClosestTab());
                    ht5 m10996L = ht5.m10996L(abstractC1224e, view);
                    ht5 m11008M = m10996L.m11008M();
                    m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10996L, b), false);
                    m11008M.m11035k();
                    ht5.m10998e(m11008M, getStoriesController().m28489A(j, true), hashSet, true, new i89((Object) this, (Object) storyItem2, (Object) m10996L, (byte) 29), new zr0((Object) this, (Object) hashSet, (Object) storyItem2, (Object) m10996L, (byte) 22));
                    m10996L.m11023b(R.drawable.menu_album_add, x96.m31732M0(2131744191, null), new a30(m10996L, m11008M, (byte) 12), false);
                    m10996L.m11035k();
                    m10996L.m11023b(R.drawable.msg_select, x96.m31732M0(2131744175, null), new caa((FrameLayout) this, (Object) h27Var, (Object) view, i, (byte) 3), false);
                    final byte b3 = 3;
                    if (m28947A0) {
                        int m29075z1 = m29075z1(getClosestTab());
                        String m28550v = getStoriesController().m28550v(m29075z1, j);
                        m10996L.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131744176, null), new sca(this, m29075z1, (byte) 4), false);
                        storyItem = storyItem2;
                        m10996L.m11023b(R.drawable.msg_removefolder, x96.m31732M0(2131744177, null), new caa((Object) this, m29075z1, (Object) storyItem, (Object) m28550v, (byte) 4), false);
                    } else {
                        storyItem = storyItem2;
                        if (getClosestTab() == 8 && (heaVar = this.f75454S) != null && (n2bVar = heaVar.f69325s) != null) {
                            if (n2bVar.m17320m(storyItem.f52163id)) {
                                m10996L.m11023b(R.drawable.chats_unpin, x96.m31732M0(2131744173, null), new Runnable(this) { // from class: ada

                                    /* renamed from: b */
                                    public final /* synthetic */ ufa f1285b;

                                    {
                                        this.f1285b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        TL_stories.StoryItem storyItem3 = storyItem;
                                        ufa ufaVar = this.f1285b;
                                        switch (b4) {
                                            case 0:
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ufaVar.f75534u1, ufaVar.getContext());
                                                String m31732M0 = x96.m31732M0(2131751410, null);
                                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                                dialogC1643ve.f78612V = m31732M0;
                                                dialogC1643ve.f78616X = x96.m31720G(1, "DeleteStoriesSubtitle", new Object[0]);
                                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new fda(ufaVar, storyItem3));
                                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 23));
                                                dialogC1643ve.show();
                                                dialogC1643ve.m30061i();
                                                break;
                                            case 1:
                                                ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), false);
                                                break;
                                            case 2:
                                                ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), true);
                                                break;
                                            default:
                                                ufaVar.m28989J0(storyItem3);
                                                break;
                                        }
                                    }
                                }, false);
                            } else {
                                final byte b4 = 2;
                                m10996L.m11023b(R.drawable.chats_pin, x96.m31732M0(2131744178, null), new Runnable(this) { // from class: ada

                                    /* renamed from: b */
                                    public final /* synthetic */ ufa f1285b;

                                    {
                                        this.f1285b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TL_stories.StoryItem storyItem3 = storyItem;
                                        ufa ufaVar = this.f1285b;
                                        switch (b42) {
                                            case 0:
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ufaVar.f75534u1, ufaVar.getContext());
                                                String m31732M0 = x96.m31732M0(2131751410, null);
                                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                                dialogC1643ve.f78612V = m31732M0;
                                                dialogC1643ve.f78616X = x96.m31720G(1, "DeleteStoriesSubtitle", new Object[0]);
                                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new fda(ufaVar, storyItem3));
                                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 23));
                                                dialogC1643ve.show();
                                                dialogC1643ve.m30061i();
                                                break;
                                            case 1:
                                                ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), false);
                                                break;
                                            case 2:
                                                ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), true);
                                                break;
                                            default:
                                                ufaVar.m28989J0(storyItem3);
                                                break;
                                        }
                                    }
                                }, false);
                            }
                        }
                        m10996L.m11023b(R.drawable.msg_archive, x96.m31732M0(2131744183, null), new Runnable(this) { // from class: ada

                            /* renamed from: b */
                            public final /* synthetic */ ufa f1285b;

                            {
                                this.f1285b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                TL_stories.StoryItem storyItem3 = storyItem;
                                ufa ufaVar = this.f1285b;
                                switch (b42) {
                                    case 0:
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ufaVar.f75534u1, ufaVar.getContext());
                                        String m31732M0 = x96.m31732M0(2131751410, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M0;
                                        dialogC1643ve.f78616X = x96.m31720G(1, "DeleteStoriesSubtitle", new Object[0]);
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new fda(ufaVar, storyItem3));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 23));
                                        dialogC1643ve.show();
                                        dialogC1643ve.m30061i();
                                        break;
                                    case 1:
                                        ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), false);
                                        break;
                                    case 2:
                                        ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), true);
                                        break;
                                    default:
                                        ufaVar.m28989J0(storyItem3);
                                        break;
                                }
                            }
                        }, false);
                    }
                    m10996L.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new Runnable(this) { // from class: ada

                        /* renamed from: b */
                        public final /* synthetic */ ufa f1285b;

                        {
                            this.f1285b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b42 = b;
                            TL_stories.StoryItem storyItem3 = storyItem;
                            ufa ufaVar = this.f1285b;
                            switch (b42) {
                                case 0:
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ufaVar.f75534u1, ufaVar.getContext());
                                    String m31732M0 = x96.m31732M0(2131751410, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31720G(1, "DeleteStoriesSubtitle", new Object[0]);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new fda(ufaVar, storyItem3));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 23));
                                    dialogC1643ve.show();
                                    dialogC1643ve.m30061i();
                                    break;
                                case 1:
                                    ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), false);
                                    break;
                                case 2:
                                    ufaVar.m29041h1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.f52163id))), true);
                                    break;
                                default:
                                    ufaVar.m28989J0(storyItem3);
                                    break;
                            }
                        }
                    }, true);
                    m10996L.f28072i = (byte) 3;
                    m10996L.f28096u = true;
                    m10996L.f28098v = true;
                    m10996L.f28048S = true;
                    m10996L.f28049T = (byte) 3;
                    Point point = AbstractC0361gm.f23080q;
                    int min = Math.min((int) (Math.min(point.x, point.y) * 0.6777f), (int) (((Math.max(point.x, point.y) * 0.4333f) * 3.0f) / 4.0f));
                    m10996L.f28050U = min;
                    m10996L.f28051V = (min << 2) / 3;
                    m10996L.f28094t = true;
                    m10996L.f28069g0 = true;
                    m10996L.f28085o0 = true;
                    m10996L.m11026c0();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: U1 */
    public final void m29018U1(int i, int i2) {
        sea seaVar = this.f75480b0[0];
        if (m28962s0(seaVar)) {
            b65 b65Var = seaVar.f69235O;
            a65 a65Var = b65Var.f4218b;
            o59 o59Var = b65Var.f4217a;
            if (b65Var.f4221e == 0 && b65Var.f4219c.m4533g(i2) >= 0 && o59Var.getWidth() > 0 && o59Var.getHeight() > 0) {
                float max = Math.max(0.0f, Math.min(o59Var.getHeight(), a65Var.mo255F0()));
                float height = o59Var.getHeight() - o59Var.getPaddingBottom();
                float width = o59Var.getWidth() / 2.0f;
                float height2 = height > max ? (max + height) / 2.0f : o59Var.getHeight() / 2.0f;
                if (a65Var.mo260T(height2)) {
                    c65 c65Var = b65Var.f4220d;
                    if (c65Var.f7599e == 2) {
                        c65Var.f7599e = (byte) 3;
                        c65Var.f7601g = -1;
                        c65Var.f7600f = -1;
                    }
                    if (b65Var.m1963b(width, height2)) {
                        b65Var.m1973l(i2);
                        return;
                    }
                }
            }
        }
        this.f75497f1[i] = i2;
        if (m28962s0(seaVar)) {
            seaVar.f69249s.m29790x1(i2);
            seaVar.f69246h.m1310e0();
            AbstractC0361gm.m8871a4(seaVar.f69246h);
        }
    }

    /* renamed from: V */
    public final int m29019V(int i) {
        return m29026Z(i) + AbstractC0361gm.m8796M(54.0f) + this.f75456S1 + this.f75459T1 + this.f75494e2 + (i == 9 ? AbstractC0361gm.m8796M(64.0f) : 0) + ((i == 0 || m28960n0(i)) ? AbstractC0361gm.m8796M(2.0f) : 0);
    }

    /* renamed from: V0 */
    public boolean mo1408V0(TLRPC.ChatParticipant chatParticipant, boolean z, View view) {
        return false;
    }

    /* renamed from: V1 */
    public final Boolean m29020V1(View view, View view2) {
        if (m29062t0()) {
            return null;
        }
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[0];
        if (seaVar == null) {
            return null;
        }
        boolean m28960n0 = m28960n0(seaVar.f69252y);
        int[] iArr = this.f75497f1;
        int m29014T = m29014T(m28960n0 ? 1 : 0, iArr[m28960n0 ? 1 : 0], true);
        if (view != null && m29014T == m29014T(m28960n0 ? 1 : 0, m29014T, true)) {
            view.setEnabled(false);
            view.animate().alpha(0.5f).start();
        }
        if (iArr[m28960n0 ? 1 : 0] != m29014T) {
            if (view2 != null && !view2.isEnabled()) {
                view2.setEnabled(true);
                view2.animate().alpha(1.0f).start();
            }
            if (!m28960n0) {
                gca.m8201D(m29014T);
            } else if (m29025Y(seaVarArr[0].f69252y) >= 5 || m28947A0(seaVarArr[0].f69252y)) {
                gca.m8205H(m29014T);
            }
            m29018U1(m28960n0 ? 1 : 0, m29014T);
        }
        return Boolean.valueOf(m29014T != m29014T(m28960n0 ? 1 : 0, m29014T, true));
    }

    /* renamed from: W */
    public final float m29021W(float f) {
        float f2 = 0.0f;
        if (mo15591o0()) {
            return 0.0f;
        }
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[1];
        if (seaVar != null && m29043i0(seaVar.f69252y)) {
            f2 = 0.0f + f;
        }
        sea seaVar2 = seaVarArr[0];
        return (seaVar2 == null || !m29043i0(seaVar2.f69252y)) ? f2 : (1.0f - f) + f2;
    }

    /* renamed from: W0 */
    public final void m29022W0(float f) {
        sea[] seaVarArr = this.f75480b0;
        if (f != 1.0f || seaVarArr[1].getVisibility() == 0) {
            if (this.f75477a1) {
                seaVarArr[0].setTranslationX((-f) * r3.getMeasuredWidth());
                seaVarArr[1].setTranslationX(seaVarArr[0].getMeasuredWidth() - (seaVarArr[0].getMeasuredWidth() * f));
            } else {
                seaVarArr[0].setTranslationX(r3.getMeasuredWidth() * f);
                seaVarArr[1].setTranslationX((seaVarArr[0].getMeasuredWidth() * f) - seaVarArr[0].getMeasuredWidth());
            }
            mo1412a1(getTabProgress());
            float m29021W = m29021W(f);
            this.f75499g0 = m29021W;
            this.f75506i0.setVisibility((m29021W == 0.0f || !mo15592q() || mo15591o0()) ? 4 : 0);
            C1412p7 c1412p7 = this.f75492e0;
            if (c1412p7 == null || mo15592q()) {
                this.f75496f0 = m29024X(f);
                m29011R1();
            } else {
                setSearchItemVisibility(mo1417z0() ? 8 : 4);
                this.f75496f0 = 0.0f;
            }
            m28998M1(false);
            if (f == 1.0f) {
                sea seaVar = seaVarArr[0];
                seaVarArr[0] = seaVarArr[1];
                seaVarArr[1] = seaVar;
                seaVar.setVisibility(8);
                if (c1412p7 != null && this.f75519o0 == 2) {
                    setSearchItemVisibility(mo1417z0() ? 8 : 4);
                }
                this.f75519o0 = (byte) 0;
                m29069w1();
            }
        }
    }

    /* renamed from: W1 */
    public final Boolean m29023W1(View view, View view2) {
        if (m29062t0()) {
            return null;
        }
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[0];
        if (seaVar == null) {
            return null;
        }
        if (this.f75489d1 && m28960n0(seaVar.f69252y)) {
            return null;
        }
        boolean m28960n0 = m28960n0(seaVarArr[0].f69252y);
        int[] iArr = this.f75497f1;
        int m29014T = m29014T(m28960n0 ? 1 : 0, iArr[m28960n0 ? 1 : 0], false);
        if (view2 != null && m29014T == m29014T(m28960n0 ? 1 : 0, m29014T, false)) {
            view2.setEnabled(false);
            view2.animate().alpha(0.5f).start();
        }
        if (iArr[m28960n0 ? 1 : 0] != m29014T) {
            if (view != null && !view.isEnabled()) {
                view.setEnabled(true);
                view.animate().alpha(1.0f).start();
            }
            if (!m28960n0) {
                gca.m8201D(m29014T);
            } else if (m29025Y(seaVarArr[0].f69252y) >= 5 || m28947A0(seaVarArr[0].f69252y)) {
                gca.m8205H(m29014T);
            }
            m29018U1(m28960n0 ? 1 : 0, m29014T);
        }
        return Boolean.valueOf(m29014T != m29014T(m28960n0 ? 1 : 0, m29014T, false));
    }

    /* renamed from: X */
    public final float m29024X(float f) {
        float f2 = 0.0f;
        if (mo15591o0()) {
            return 0.0f;
        }
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[1];
        if (seaVar != null && m29068w0(seaVar.f69252y) && seaVarArr[1].f69252y != 11) {
            f2 = 0.0f + f;
        }
        sea seaVar2 = seaVarArr[0];
        return (seaVar2 == null || !m29068w0(seaVar2.f69252y) || seaVarArr[0].f69252y == 11) ? f2 : (1.0f - f) + f2;
    }

    /* renamed from: Y */
    public final int m29025Y(int i) {
        sfa m28971C1;
        n2b n2bVar;
        if (!m28960n0(i) || (m28971C1 = m28971C1(i)) == null || (n2bVar = m28971C1.f69325s) == null) {
            return 0;
        }
        return n2bVar.mo10021g();
    }

    /* renamed from: Z */
    public final int m29026Z(int i) {
        nda ndaVar = this.f75445P;
        return (int) ((ndaVar == null || !(m28947A0(i) || i == 8)) ? 0.0f : ndaVar.getVisibilityFactor() * AbstractC0361gm.m8796M(40.0f));
    }

    /* renamed from: Z0 */
    public void mo1411Z0() {
        boolean z = mo1417z0() || mo15591o0();
        qfa qfaVar = this.f75457T.f69327x;
        if (qfaVar != null) {
            qfaVar.m27579b(z && getClosestTab() == 9);
        }
        qfa qfaVar2 = this.f75454S.f69327x;
        if (qfaVar2 != null) {
            qfaVar2.m27579b(z && getClosestTab() == 8);
        }
        for (tfa tfaVar : this.f75482b2.values()) {
            hea heaVar = tfaVar.f72168c;
            if (heaVar.f69325s != null) {
                heaVar.f69327x.m27579b(z && getClosestTab() == tfaVar.f72166a);
            }
        }
        C1412p7 c1412p7 = this.f75492e0;
        if (c1412p7 != null) {
            to1 to1Var = this.f75407A0;
            c1412p7.setSearchFieldHint(x96.m31732M0((to1Var != null && to1Var.m5530a() && getSelectedTab() == 11) ? 2131745430 : 2131745398, null));
        }
        m28969C();
        m28966B(true, true);
    }

    /* renamed from: a1 */
    public void mo1412a1(float f) {
        mo1406R0();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82028ui));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f81980si));
        hashSet.add(Integer.valueOf(w7e.f82004ti));
        hashSet.add(Integer.valueOf(w7e.f81031E6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81789kj));
        hashSet.add(Integer.valueOf(w7e.f81956ri));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81621di));
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81945r7));
        hashSet.add(Integer.valueOf(w7e.f81849n7));
        hashSet.add(Integer.valueOf(w7e.f81921q7));
        hashSet.add(Integer.valueOf(w7e.f81429Vd));
        hashSet.add(Integer.valueOf(w7e.f81712hd));
    }

    /* renamed from: b1 */
    public final void m29027b1(int i, long j, AbstractC1224e abstractC1224e) {
        new x0a(abstractC1224e, j, this.f75497f1[1], new wk7(this, j, i, (byte) 2)).show();
    }

    /* renamed from: c0 */
    public final float m29028c0(int i, boolean z) {
        float width = getWidth();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i2 >= seaVarArr.length) {
                break;
            }
            sea seaVar = seaVarArr[i2];
            if (seaVar != null) {
                int i4 = seaVar.f69252y;
                if ((z && i == 8 && m28947A0(i4)) || i4 == i) {
                    i3++;
                    width = seaVarArr[i2].getTranslationX();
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
    public final void m29029c1(int i, long j, AbstractC1224e abstractC1224e) {
        AbstractC1059mk.m16842s0(abstractC1224e, x96.m31732M0(2131751521, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744181, getStoriesController().m28550v(i, j))), x96.m31732M0(2131751521, null), true, new xu1((Object) this, j, i, (byte) 6));
    }

    /* renamed from: d0 */
    public final float m29030d0(int i, boolean z) {
        float f = 0.0f;
        int i2 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i2 >= seaVarArr.length) {
                return f;
            }
            sea seaVar = seaVarArr[i2];
            if (seaVar != null) {
                int i3 = seaVar.f69252y;
                if ((z && i == 8 && m28947A0(i3)) || i3 == i) {
                    f = (1.0f - Math.abs(seaVarArr[i2].getTranslationX() / getWidth())) + f;
                }
            }
            i2++;
        }
    }

    /* renamed from: d1 */
    public final void m29031d1(int i, long j, AbstractC1224e abstractC1224e) {
        String m28550v = getStoriesController().m28550v(i, j);
        Context context = abstractC1224e.getContext();
        s7e resourceProvider = abstractC1224e.getResourceProvider();
        C1757yg c1757yg = new C1757yg((Object) this, j, i, (byte) 6);
        Pattern pattern = AbstractC1059mk.f44233a;
        AbstractC1059mk.m16793O(context, abstractC1224e, x96.m31732M0(2131744168, null), x96.m31732M0(2131744167, null), x96.m31732M0(2131744166, null), m28550v, 12, x96.m31732M0(2131745842, null), resourceProvider, c1757yg);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x045c  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v8 */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        rda rdaVar;
        h27 h27Var;
        TL_stories.StoryItem storyItem;
        wgc wgcVar;
        int i3;
        ArrayList arrayList;
        pfa pfaVar;
        int i4;
        int size;
        int i5;
        boolean z;
        rda rdaVar2;
        int i6;
        int i7;
        rda rdaVar3;
        int i8;
        int i9;
        rda rdaVar4;
        int i10 = xm7.f86631W;
        n59 n59Var = this.f75421H;
        n59 n59Var2 = this.f75540x;
        jfa jfaVar = this.f75525r;
        n59 n59Var3 = this.f75537w;
        n59 n59Var4 = this.f75528s;
        AbstractC1224e abstractC1224e = this.f75511k1;
        efa efaVar = this.f75543y;
        pfa pfaVar2 = this.f75516n;
        long j = this.f75485c1;
        sea[] seaVarArr = this.f75480b0;
        kfa[] kfaVarArr = this.f75507i1;
        if (i == i10) {
            long longValue = ((Long) objArr[0]).longValue();
            int intValue = ((Integer) objArr[3]).intValue();
            int intValue2 = ((Integer) objArr[7]).intValue();
            int intValue3 = ((Integer) objArr[4]).intValue();
            boolean booleanValue = ((Boolean) objArr[6]).booleanValue();
            if (intValue3 == 6 || intValue3 == 7) {
                intValue3 = 0;
            }
            if (intValue != abstractC1224e.getClassGuid() || intValue2 != kfaVarArr[intValue3].f37372p) {
                if (this.f75509j1 == null || !kfaVarArr[intValue3].f37357a.isEmpty() || kfaVarArr[intValue3].f37371o || !m28994L(intValue3)) {
                    return;
                }
                if (intValue3 == 0) {
                    n59Var = pfaVar2;
                } else if (intValue3 == 1) {
                    n59Var = n59Var4;
                } else if (intValue3 == 2) {
                    n59Var = n59Var3;
                } else if (intValue3 == 3) {
                    n59Var = jfaVar;
                } else if (intValue3 == 4) {
                    n59Var = n59Var2;
                } else if (intValue3 != 5) {
                    n59Var = intValue3 == 15 ? efaVar : null;
                }
                if (n59Var != null) {
                    for (int i11 = 0; i11 < seaVarArr.length; i11++) {
                        sea seaVar = seaVarArr[i11];
                        if (seaVar != null && (rdaVar2 = seaVar.f69246h) != null && rdaVar2.getAdapter() == n59Var) {
                            seaVarArr[i11].f69246h.mo1293I0();
                        }
                    }
                    n59Var.mo801f();
                }
                this.f75461U0 = true;
                return;
            }
            ArrayList arrayList2 = (ArrayList) objArr[2];
            boolean m28826B = uc3.m28826B(j);
            int i12 = longValue == j ? 0 : 1;
            if (intValue3 != 0 && intValue3 != 1 && intValue3 != 2 && intValue3 != 4) {
                kfaVarArr[intValue3].f37362f[i12] = ((Integer) objArr[1]).intValue();
            }
            if (intValue3 == 0) {
                i6 = intValue3;
                n59Var = pfaVar2;
            } else if (intValue3 == 1) {
                i6 = intValue3;
                n59Var = n59Var4;
            } else if (intValue3 == 2) {
                i6 = intValue3;
                n59Var = n59Var3;
            } else if (intValue3 == 3) {
                i6 = intValue3;
                n59Var = jfaVar;
            } else if (intValue3 == 4) {
                i6 = intValue3;
                n59Var = n59Var2;
            } else if (intValue3 == 5) {
                i6 = intValue3;
            } else if (intValue3 == 15) {
                n59Var = efaVar;
                i6 = 8;
            } else {
                i6 = intValue3;
                n59Var = null;
            }
            int size2 = kfaVarArr[i6].f37357a.size();
            if (n59Var != null) {
                i7 = n59Var.mo91b();
                if (n59Var instanceof j59) {
                    ((j59) n59Var).m12948L();
                }
            } else {
                i7 = 0;
            }
            kfaVarArr[i6].f37363g = false;
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            if (booleanValue) {
                ?? r11 = 1;
                int size3 = arrayList2.size() - 1;
                while (size3 >= 0) {
                    h27 h27Var2 = (h27) arrayList2.get(size3);
                    if (kfaVarArr[i6].m14409a(h27Var2, i12, r11, m28826B)) {
                        sparseBooleanArray.put(h27Var2.m9922j1(), r11);
                        kfa kfaVar = kfaVarArr[i6];
                        int i13 = kfaVar.f37369m - r11;
                        kfaVar.f37369m = i13;
                        if (i13 < 0) {
                            kfaVar.f37369m = 0;
                        }
                    }
                    size3--;
                    r11 = 1;
                }
                kfaVarArr[i6].f37368l = ((Boolean) objArr[5]).booleanValue();
                kfa kfaVar2 = kfaVarArr[i6];
                if (kfaVar2.f37368l) {
                    kfaVar2.f37369m = 0;
                }
            } else {
                ?? r10 = 0;
                int i14 = 0;
                while (i14 < arrayList2.size()) {
                    h27 h27Var3 = (h27) arrayList2.get(i14);
                    if (kfaVarArr[i6].m14409a(h27Var3, i12, r10, m28826B)) {
                        sparseBooleanArray.put(h27Var3.m9922j1(), true);
                        kfa kfaVar3 = kfaVarArr[i6];
                        int i15 = kfaVar3.f37370n - 1;
                        kfaVar3.f37370n = i15;
                        if (i15 < 0) {
                            kfaVar3.f37370n = r10;
                        }
                    }
                    i14++;
                    r10 = 0;
                }
                kfa kfaVar4 = kfaVarArr[i6];
                if (kfaVar4.f37371o && kfaVar4.f37357a.size() > 0) {
                    kfa kfaVar5 = kfaVarArr[i6];
                    kfaVar5.f37367k = ((h27) kfaVar5.f37357a.get(0)).m9922j1();
                }
                kfaVarArr[i6].f37365i[i12] = ((Boolean) objArr[5]).booleanValue();
                kfa kfaVar6 = kfaVarArr[i6];
                if (kfaVar6.f37365i[i12]) {
                    int size4 = kfaVar6.f37358b[i12].size();
                    if (i12 == 0) {
                        size4 += kfaVarArr[i6].f37369m;
                    }
                    kfaVarArr[i6].f37362f[i12] = size4;
                }
            }
            if (!booleanValue && i12 == 0) {
                kfa kfaVar7 = kfaVarArr[i6];
                if (kfaVar7.f37365i[i12] && this.f75464V0 != 0) {
                    kfaVar7.f37363g = true;
                    abstractC1224e.getMediaDataController().m5280R0(this.f75464V0, 50, kfaVarArr[i6].f37366j[1], 0, i6, this.f75487d, 1, abstractC1224e.getClassGuid(), kfaVarArr[i6].f37372p, null, null);
                }
            }
            int i16 = i6;
            if (n59Var != null) {
                rda rdaVar5 = null;
                for (int i17 = 0; i17 < seaVarArr.length; i17++) {
                    sea seaVar2 = seaVarArr[i17];
                    if (seaVar2 != null && (rdaVar4 = seaVar2.f69246h) != null && rdaVar4.getAdapter() == n59Var) {
                        rda rdaVar6 = seaVarArr[i17].f69246h;
                        rdaVar6.mo1293I0();
                        rdaVar5 = rdaVar6;
                    }
                }
                int mo91b = n59Var.mo91b();
                if (n59Var != pfaVar2) {
                    try {
                        n59Var.mo801f();
                    } catch (Throwable unused) {
                    }
                } else if (pfaVar2.mo91b() == i7) {
                    AbstractC0361gm.m8871a4(rdaVar5);
                } else {
                    pfaVar2.mo801f();
                }
                if (!kfaVarArr[i16].f37357a.isEmpty() || kfaVarArr[i16].f37363g) {
                    if (rdaVar5 != null && (n59Var == pfaVar2 || mo91b >= i7)) {
                        m29045j(rdaVar5, i7, sparseBooleanArray);
                    }
                } else if (rdaVar5 != null) {
                    m29045j(rdaVar5, i7, sparseBooleanArray);
                }
                if (rdaVar5 != null && !kfaVarArr[i16].f37371o) {
                    if (size2 == 0) {
                        for (int i18 = 0; i18 < 2; i18++) {
                            if (seaVarArr[i18].f69252y == 0) {
                                int mo22698L = pfaVar2.mo22698L(0);
                                m29067w();
                                ((l36) rdaVar5.getLayoutManager()).mo15194g1(mo22698L, 0);
                            }
                        }
                    } else {
                        for (int i19 = 0; i19 < seaVarArr.length; i19++) {
                            if (!seaVarArr[i19].m26896e() && (rdaVar3 = seaVarArr[i19].f69246h) != null) {
                                int i20 = 0;
                                int i21 = 0;
                                for (int i22 = 0; i22 < rdaVar3.getChildCount(); i22++) {
                                    View childAt = rdaVar3.getChildAt(i22);
                                    if (childAt instanceof xfa) {
                                        xfa xfaVar = (xfa) childAt;
                                        int messageId = xfaVar.getMessageId();
                                        i21 = xfaVar.getTop();
                                        i20 = messageId;
                                    }
                                    if (childAt instanceof hca) {
                                        hca hcaVar = (hca) childAt;
                                        int m9922j1 = hcaVar.getMessage().m9922j1();
                                        i21 = hcaVar.getTop();
                                        i20 = m9922j1;
                                    }
                                    if (childAt instanceof eca) {
                                        eca ecaVar = (eca) childAt;
                                        i20 = ecaVar.getMessage().m9922j1();
                                        i21 = ecaVar.getTop();
                                    }
                                    if (i20 != 0) {
                                        break;
                                    }
                                }
                                if (i20 != 0) {
                                    int i23 = seaVarArr[i19].f69252y;
                                    if (m28960n0(i23)) {
                                        sfa m28971C1 = m28971C1(i23);
                                        if (m28971C1 != null && m28971C1.f69325s != null) {
                                            i8 = 0;
                                            while (i8 < m28971C1.f69325s.f45606i.size()) {
                                                if (i20 == ((h27) m28971C1.f69325s.f45606i.get(i8)).m9922j1()) {
                                                    break;
                                                } else {
                                                    i8++;
                                                }
                                            }
                                        }
                                        i8 = -1;
                                        i9 = i8;
                                    } else if (i23 >= 0 && i23 < kfaVarArr.length) {
                                        i8 = 0;
                                        while (true) {
                                            if (i8 >= kfaVarArr[i23].f37357a.size()) {
                                                i8 = -1;
                                                break;
                                            } else if (i20 == ((h27) kfaVarArr[i23].f37357a.get(i8)).m9922j1()) {
                                                break;
                                            } else {
                                                i8++;
                                            }
                                        }
                                        i9 = kfaVarArr[i23].f37369m + i8;
                                    }
                                    if (i8 >= 0) {
                                        m29067w();
                                        ((l36) rdaVar3.getLayoutManager()).mo15194g1(i9, (-seaVarArr[i19].f69246h.getPaddingTop()) + i21);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            kfa kfaVar8 = kfaVarArr[i16];
            if (kfaVar8.f37371o) {
                if (kfaVar8.f37357a.size() == 0) {
                    m29003O0(i16);
                } else {
                    kfaVarArr[i16].f37371o = false;
                }
            }
            this.f75461U0 = true;
            return;
        }
        pfa pfaVar3 = pfaVar2;
        if (i == xm7.f86789u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            kjb m25636O0 = uc3.m28857y(j) ? abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-j)) : null;
            long longValue2 = ((Long) objArr[1]).longValue();
            if (ia2.m11619T(m25636O0)) {
                if (longValue2 == 0 && this.f75464V0 != 0) {
                    i4 = 1;
                    ArrayList arrayList3 = (ArrayList) objArr[0];
                    size = arrayList3.size();
                    i5 = 0;
                    z = false;
                    int i24 = -1;
                    while (i5 < size) {
                        int i25 = size;
                        int i26 = 0;
                        while (i26 < kfaVarArr.length) {
                            ArrayList arrayList4 = arrayList3;
                            if (kfaVarArr[i26].m14410b(((Integer) arrayList3.get(i5)).intValue(), i4) != null) {
                                i24 = i26;
                                z = true;
                            }
                            i26++;
                            arrayList3 = arrayList4;
                        }
                        i5++;
                        size = i25;
                    }
                    if (z) {
                        this.f75461U0 = true;
                        if (pfaVar3 != null) {
                            pfaVar3.mo801f();
                        }
                        if (n59Var4 != null) {
                            n59Var4.mo801f();
                        }
                        if (n59Var3 != null) {
                            n59Var3.mo801f();
                        }
                        if (jfaVar != null) {
                            jfaVar.m12953X(false);
                        }
                        if (n59Var2 != null) {
                            n59Var2.mo801f();
                        }
                        if (efaVar != null) {
                            efaVar.mo801f();
                        }
                        if (n59Var != null) {
                            n59Var.mo801f();
                        }
                        if (i24 == 0 || i24 == 1 || i24 == 2 || i24 == 4) {
                            m29000N0(true);
                        }
                    }
                    m29010R(i24);
                    return;
                }
                if (longValue2 != m25636O0.f37727id) {
                    return;
                }
            } else if (longValue2 != 0) {
                return;
            }
            i4 = 0;
            ArrayList arrayList32 = (ArrayList) objArr[0];
            size = arrayList32.size();
            i5 = 0;
            z = false;
            int i242 = -1;
            while (i5 < size) {
            }
            if (z) {
            }
            m29010R(i242);
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || ((Long) objArr[0]).longValue() != j) {
                return;
            }
            ArrayList arrayList5 = (ArrayList) objArr[1];
            boolean m28826B2 = uc3.m28826B(j);
            int i27 = 0;
            boolean z2 = false;
            while (i27 < arrayList5.size()) {
                h27 h27Var4 = (h27) arrayList5.get(i27);
                if (h27.m9745s1(h27Var4.f25345k) == null || h27Var4.m9777B5()) {
                    arrayList = arrayList5;
                    pfaVar = pfaVar3;
                } else {
                    int m5220i0 = dq6.m5220i0(h27Var4.f25345k);
                    pfaVar = pfaVar3;
                    if (m5220i0 == -1) {
                        return;
                    }
                    kfa kfaVar9 = kfaVarArr[m5220i0];
                    arrayList = arrayList5;
                    if (kfaVar9.f37368l) {
                        if (kfaVar9.m14409a(h27Var4, h27.m9631E0(h27Var4.f25345k) == j ? 0 : 1, true, m28826B2)) {
                            this.f75443O0[m5220i0] = 1;
                            z2 = true;
                        }
                    }
                }
                i27++;
                arrayList5 = arrayList;
                pfaVar3 = pfaVar;
            }
            pfa pfaVar4 = pfaVar3;
            boolean z3 = true;
            if (z2) {
                this.f75461U0 = true;
                int i28 = 0;
                while (i28 < seaVarArr.length) {
                    int i29 = seaVarArr[i28].f69252y;
                    n59 n59Var5 = i29 == 0 ? pfaVar4 : i29 == z3 ? n59Var4 : i29 == 2 ? n59Var3 : i29 == 3 ? jfaVar : i29 == 4 ? n59Var2 : i29 == 5 ? n59Var : i29 == 15 ? efaVar : null;
                    if (n59Var5 != null) {
                        n59Var5.mo91b();
                        pfaVar4.mo801f();
                        n59Var4.mo801f();
                        n59Var3.mo801f();
                        jfaVar.m12953X(false);
                        n59Var2.mo801f();
                        efaVar.mo801f();
                        n59Var.mo801f();
                    }
                    i28++;
                    z3 = true;
                }
                mo1407T1(z3);
                return;
            }
            return;
        }
        if (i == xm7.f86533I) {
            if (((Boolean) objArr[6]).booleanValue()) {
                return;
            }
            Integer num = (Integer) objArr[0];
            Integer num2 = (Integer) objArr[1];
            Long l = (Long) objArr[3];
            if (l.longValue() == j || l.longValue() == this.f75464V0) {
                int i30 = l.longValue() == j ? 0 : 1;
                for (kfa kfaVar10 : kfaVarArr) {
                    kfaVar10.m14412d(i30, num.intValue(), num2.intValue());
                }
                return;
            }
            return;
        }
        int i31 = xm7.f86715i2;
        int i32 = xm7.f86703g2;
        int i33 = xm7.f86709h2;
        if (i == i31 || i == i33 || i == i32) {
            if (i != i32 && i != i33) {
                if (((h27) objArr[0]).f25267T == 0) {
                    for (int i34 = 0; i34 < seaVarArr.length; i34++) {
                        int childCount = seaVarArr[i34].f69246h.getChildCount();
                        for (int i35 = 0; i35 < childCount; i35++) {
                            View childAt2 = seaVarArr[i34].f69246h.getChildAt(i35);
                            if (childAt2 instanceof eca) {
                                eca ecaVar2 = (eca) childAt2;
                                if (ecaVar2.getMessage() != null) {
                                    ecaVar2.m5973g(false, true);
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            }
            for (int i36 = 0; i36 < seaVarArr.length; i36++) {
                sea seaVar3 = seaVarArr[i36];
                if (seaVar3 != null && (rdaVar = seaVar3.f69246h) != null) {
                    int childCount2 = rdaVar.getChildCount();
                    for (int i37 = 0; i37 < childCount2; i37++) {
                        View childAt3 = seaVarArr[i36].f69246h.getChildAt(i37);
                        if (childAt3 instanceof eca) {
                            eca ecaVar3 = (eca) childAt3;
                            if (ecaVar3.getMessage() != null) {
                                ecaVar3.m5973g(false, true);
                            }
                        }
                    }
                }
            }
            return;
        }
        if (i == xm7.f86525G5) {
            n2b n2bVar = (n2b) objArr[0];
            hea heaVar = this.f75454S;
            if (heaVar == null || n2bVar != heaVar.f69325s) {
                hea heaVar2 = this.f75457T;
                if (heaVar2 == null || n2bVar != heaVar2.f69325s) {
                    Iterator it = this.f75482b2.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        tfa tfaVar = (tfa) it.next();
                        if (tfaVar.f72168c.f69325s == n2bVar) {
                            i3 = tfaVar.f72166a;
                            break;
                        }
                    }
                } else {
                    i3 = 9;
                }
            } else {
                i3 = 8;
            }
            sea m29010R = m29010R(i3);
            if (m29010R != null) {
                if (m29010R.f69241b != (n2bVar.mo10021g() > 0)) {
                    m29010R.f69241b = n2bVar.mo10021g() > 0;
                    m28987I1(m29010R, true);
                }
            }
            if (m29010R != null) {
                AbstractC0361gm.m8968t2(m29010R.f69246h);
                if (m29010R.f69246h.getLayoutManager() instanceof l36) {
                    o59 o59Var = m29010R.f69246h;
                    m28964A(m29010R, o59Var, (l36) o59Var.getLayoutManager());
                }
            }
            mea meaVar = this.f75530s1;
            if (meaVar != null) {
                meaVar.mo14539c0();
                return;
            }
            return;
        }
        if (i == xm7.f86511E5) {
            for (sea seaVar4 : seaVarArr) {
                if (seaVar4 != null && seaVar4.f69246h != null && m28960n0(seaVar4.f69252y)) {
                    if (!m29055p0() || seaVar4.f69246h.getAdapter() == null) {
                        for (int i38 = 0; i38 < seaVar4.f69246h.getChildCount(); i38++) {
                            View childAt4 = seaVar4.f69246h.getChildAt(i38);
                            if (childAt4 instanceof xfa) {
                                xfa xfaVar2 = (xfa) childAt4;
                                C1100no c1100no = xfaVar2.f85838T;
                                if (!xfaVar2.f85856h0 || (h27Var = xfaVar2.f85862n) == null || (storyItem = h27Var.f25350l) == null || (wgcVar = storyItem.views) == null) {
                                    xfaVar2.f85836R = false;
                                    c1100no.m17834t("", false, true);
                                } else {
                                    int i39 = wgcVar.views_count;
                                    xfaVar2.f85836R = i39 > 0;
                                    c1100no.m17834t(AbstractC0361gm.m8946p0(i39, 0), true, true);
                                }
                            }
                        }
                    } else {
                        AbstractC0361gm.m8968t2(seaVar4.f69246h);
                    }
                }
            }
            return;
        }
        if (i == xm7.f86728k3) {
            if (((Long) objArr[0]).longValue() == j) {
                this.f75427J.m11775E(true);
                mo1407T1(true);
                m29074z();
                return;
            }
            return;
        }
        int i40 = xm7.f86734l3;
        gfa gfaVar = this.f75430K;
        if (i == i40) {
            if (j == 0 || j == abstractC1224e.getUserConfig().m27344e()) {
                gfaVar.m8453F(true);
                mo1407T1(true);
                m29074z();
                mo1411Z0();
                return;
            }
            return;
        }
        if (i == xm7.f86761q) {
            gfaVar.m8453F(true);
            return;
        }
        if (i == xm7.f86565M3) {
            if (((Long) objArr[0]).longValue() == j) {
                mo1407T1(true);
                return;
            }
            return;
        }
        if (i == xm7.f86684d4) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[1]).longValue();
            if (j == (-longValue3)) {
                String str = (String) objArr[2];
                jea jeaVar = this.f75448Q;
                if (jeaVar != null) {
                    mjb mjbVar = jeaVar.f33986d;
                    if (mjbVar != null && mjbVar.participants != null) {
                        for (int i41 = 0; i41 < jeaVar.f33986d.participants.participants.size(); i41++) {
                            jeaVar.f33986d.participants.participants.get(i41).setRank(longValue4, str);
                        }
                    }
                    for (sea seaVar5 : seaVarArr) {
                        if (seaVar5.f69252y == 7) {
                            AbstractC0361gm.m8871a4(seaVar5.f69246h);
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86702g1) {
            long longValue5 = ((Long) objArr[0]).longValue();
            g8c g8cVar = (g8c) objArr[1];
            j8c j8cVar = (j8c) objArr[2];
            for (int i42 = 0; i42 < seaVarArr.length; i42++) {
                if (seaVarArr[i42].f69246h.getAdapter() == efaVar) {
                    rda rdaVar7 = seaVarArr[i42].f69246h;
                    ArrayList arrayList6 = efaVar.f15373n;
                    for (int i43 = 0; i43 < arrayList6.size(); i43++) {
                        h27 h27Var5 = (h27) arrayList6.get(i43);
                        if (h27Var5 != null && h27Var5.m9807I1() == longValue5) {
                            TLRPC.MessageMedia messageMedia = h27Var5.f25345k.media;
                            if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
                                if (g8cVar != null) {
                                    tL_messageMediaPoll.poll = g8cVar;
                                }
                                h27.m9749s6(tL_messageMediaPoll, j8cVar);
                                efaVar.mo4053g(i43);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zda zdaVar = this.f75546z0;
        if (zdaVar != null) {
            canvas.save();
            canvas.translate(zdaVar.getX(), zdaVar.getY());
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        n61 n61Var = this.f75425I0;
        if (n61Var != null) {
            int i = n61Var.f53551a0;
            if ((i == 3 || i == 1) && this.f75419G0 == null) {
                canvas.save();
                canvas.translate(n61Var.getX(), n61Var.getY());
                n61Var.setDrawOverlay(true);
                n61Var.draw(canvas);
                n61Var.setDrawOverlay(false);
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        if (this.f75453R1 && (view instanceof sea) && this.f75465V1 < this.f75459T1) {
            canvas.save();
            canvas.clipRect(0, -this.f75465V1, getWidth(), getHeight() + this.f75462U1);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != this.f75425I0 || this.f75419G0 != null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        sea[] seaVarArr = this.f75480b0;
        float top = seaVarArr[0].getTop();
        nda ndaVar = this.f75445P;
        if (ndaVar != null && ((i = seaVarArr[0].f69252y) == 8 || m28947A0(i))) {
            top -= ndaVar.getVisualHeight();
        }
        canvas.clipRect(0.0f, top, view.getMeasuredWidth(), view.getMeasuredHeight() + top + AbstractC0361gm.m8796M(12.0f));
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    /* renamed from: e0 */
    public final int m29032e0(int i) {
        s7e s7eVar = this.f75534u1;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    /* renamed from: e1 */
    public final void m29033e1(int i, boolean z) {
        sea[] seaVarArr = this.f75480b0;
        if (seaVarArr[0].f69252y == i) {
            return;
        }
        sea seaVar = seaVarArr[1];
        seaVar.f69252y = i;
        seaVar.setVisibility(0);
        m29047k0();
        m28977E1(true);
        this.f75477a1 = z;
        mo1411Z0();
        m29049m(!m29068w0(i));
        m28998M1(true);
    }

    /* renamed from: f */
    public final void m29034f(View view) {
        sea[] seaVarArr = this.f75480b0;
        addView(view, Math.max(indexOfChild(seaVarArr[0]), indexOfChild(seaVarArr[1])) + 1, zch.m33989e(-1, 0, 48));
        view.getLayoutParams().height = 0;
    }

    /* renamed from: f1 */
    public final void m29035f1(String str) {
        boolean m8780I3 = AbstractC0361gm.m8780I3(str);
        AbstractC1224e abstractC1224e = this.f75511k1;
        if (m8780I3) {
            AbstractC1059mk.m16832n0(abstractC1224e, str, true, true);
        } else {
            by0.m2904u(abstractC1224e.getParentActivity(), str);
        }
    }

    /* renamed from: g */
    public final SpannableStringBuilder m29036g() {
        if (this.f75441N1 == null) {
            this.f75441N1 = new SpannableStringBuilder();
            boolean m29055p0 = m29055p0();
            SpannableStringBuilder spannableStringBuilder = this.f75441N1;
            if (m29055p0) {
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131746266, null));
            } else {
                spannableStringBuilder.append((CharSequence) "c");
                this.f75441N1.setSpan(new kk2(R.drawable.filled_premium_camera, 0), 0, 1, 33);
                this.f75441N1.append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131744195, null));
            }
        }
        return this.f75441N1;
    }

    /* renamed from: g0 */
    public final boolean m29037g0() {
        return this.f75511k1.getConnectionsManager().getConnectionState() == 3;
    }

    /* renamed from: g1 */
    public int mo29038g1() {
        return -1;
    }

    public SparseArray<h27> getActionModeSelected() {
        return this.f75455S0[0];
    }

    public float getBottomButtonStoriesVisibility() {
        sea seaVar;
        sea seaVar2;
        n2b n2bVar;
        n2b n2bVar2;
        float f = 1.0f;
        sea[] seaVarArr = this.f75480b0;
        if (seaVarArr != null && (seaVar = seaVarArr[0]) != null && (seaVar2 = seaVarArr[1]) != null && seaVar.f69248r != null && seaVar2.f69248r != null) {
            int i = seaVar.f69252y;
            int i2 = seaVar2.f69252y;
            boolean z = m28947A0(i) || i == 8;
            boolean z2 = m28947A0(i2) || i2 == 8;
            if (z || z2) {
                float visibilityFactor = 1.0f - seaVarArr[0].f69248r.getVisibilityFactor();
                float visibilityFactor2 = 1.0f - seaVarArr[1].f69248r.getVisibilityFactor();
                sfa m28971C1 = m28971C1(seaVarArr[0].f69252y);
                if (i == 8 || (m28971C1 != null && (n2bVar2 = m28971C1.f69325s) != null && n2bVar2.mo10021g() > 0)) {
                    visibilityFactor = 1.0f;
                }
                sfa m28971C12 = m28971C1(i2);
                if (i2 != 8 && (m28971C12 == null || (n2bVar = m28971C12.f69325s) == null || n2bVar.mo10021g() <= 0)) {
                    f = visibilityFactor2;
                }
                if (!z) {
                    visibilityFactor = f;
                }
                if (!z2) {
                    f = visibilityFactor;
                }
                return AbstractC0361gm.m8848W1(visibilityFactor, f, Math.abs(seaVarArr[0].getTranslationX() / seaVarArr[0].getMeasuredWidth()));
            }
        }
        return 1.0f;
    }

    public int getClosestTab() {
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[1];
        if (seaVar != null && seaVar.getVisibility() == 0) {
            if (this.f75473Z0 && !this.f75481b1) {
                return seaVarArr[1].f69252y;
            }
            if (Math.abs(seaVarArr[1].getTranslationX()) < seaVarArr[1].getMeasuredWidth() / 2.0f) {
                return seaVarArr[1].f69252y;
            }
        }
        return getSelectedTab();
    }

    public o59 getCurrentListView() {
        gea geaVar;
        sea seaVar = this.f75480b0[0];
        int i = seaVar.f69252y;
        return i == 13 ? this.f75439N.getCurrentListView() : i == 14 ? this.f75442O.getCurrentListView() : (i != 12 || (geaVar = this.f75436M) == null) ? seaVar.f69246h : geaVar.f87172a.f60155E0;
    }

    public int getInitialTab() {
        return 0;
    }

    public int getPhotosVideosTypeFilter() {
        return this.f75507i1[0].f37373q;
    }

    public TextView getSaveItem() {
        return this.f75503h0;
    }

    public C1412p7 getSearchItem() {
        return this.f75492e0;
    }

    public x09 getSearchOptionsItem() {
        return this.f75508j0;
    }

    public int getSectionContentAboveTop() {
        if (this.f75453R1) {
            return Math.min(this.f75465V1, this.f75459T1);
        }
        return 0;
    }

    public int getSelectedTab() {
        int currentTabId = this.f75546z0.getCurrentTabId();
        nda ndaVar = this.f75445P;
        if (ndaVar != null && currentTabId == 8) {
            int currentAlbumId = ndaVar.getCurrentAlbumId();
            if (currentAlbumId == 0) {
                return 8;
            }
            if (currentAlbumId > 0) {
                return m28965A1(currentAlbumId).f72166a;
            }
        }
        return currentTabId;
    }

    public lzb getStoriesArea() {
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
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                return f;
            }
            sea seaVar = seaVarArr[i];
            if (seaVar != null) {
                f = ((1.0f - Math.abs(seaVar.getTranslationX() / getWidth())) * seaVar.f69252y) + f;
            }
            i++;
        }
    }

    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        arrayList.add(new b9e(this.f75526r0, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81992t6));
        int i = w7e.f81994t8;
        arrayList.add(new b9e(this.f75484c0, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        C1412p7 c1412p7 = this.f75512l0;
        if (c1412p7 != null) {
            arrayList.add(new b9e(c1412p7, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        }
        C1412p7 c1412p72 = this.f75510k0;
        if (c1412p72 != null) {
            arrayList.add(new b9e(c1412p72, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        }
        Drawable[] drawableArr = {this.f75533u0};
        int i2 = w7e.f81970s8;
        ImageView imageView = this.f75531t0;
        arrayList.add(new b9e(imageView, 8, (Class[]) null, (Paint) null, drawableArr, (a9e) null, i2));
        arrayList.add(new b9e(imageView, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f75529s0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f75546z0, 0, new Class[]{ScrollSlidingTextTabStrip.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (a9e) null, w7e.f81908pi));
        zda zdaVar = this.f75546z0;
        arrayList.add(new b9e(zdaVar.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81884oi));
        arrayList.add(new b9e(zdaVar.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81860ni));
        arrayList.add(new b9e(zdaVar.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81932qi));
        n61 n61Var = this.f75425I0;
        if (n61Var != null) {
            arrayList.add(new b9e(n61Var, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (a9e) null, w7e.f81897p7));
            arrayList.add(new b9e(n61Var, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (a9e) null, w7e.f81873o7));
            arrayList.add(new b9e(n61Var, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (a9e) null, w7e.f81969s7));
            arrayList.add(new b9e(n61Var, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (a9e) null, w7e.f82017u7));
        }
        final int i3 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i3 >= seaVarArr.length) {
                return arrayList;
            }
            a9e a9eVar = new a9e() { // from class: bda
                @Override // p000.a9e
                /* renamed from: b */
                public final void mo388b() {
                    sea[] seaVarArr2 = ufa.this.f75480b0;
                    int i4 = i3;
                    rda rdaVar = seaVarArr2[i4].f69246h;
                    if (rdaVar != null) {
                        int childCount = rdaVar.getChildCount();
                        for (int i5 = 0; i5 < childCount; i5++) {
                            View childAt = seaVarArr2[i4].f69246h.getChildAt(i5);
                            if (childAt instanceof yfa) {
                                yfa yfaVar = (yfa) childAt;
                                for (int i6 = 0; i6 < 6; i6++) {
                                    yfaVar.f89571a[i6].f78800e.invalidate();
                                }
                            } else if (childAt instanceof gu8) {
                                ((gu8) childAt).m9280w(0);
                            } else if (childAt instanceof pue) {
                                ((pue) childAt).mo24068i(0);
                            }
                        }
                    }
                }

                @Override // p000.a9e
                /* renamed from: a */
                public final void mo387a(float f) {
                }
            };
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81585c6));
            arrayList.add(new b9e(seaVarArr[i3].f69248r, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
            int i4 = w7e.f81561b6;
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, i4));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 0, new Class[]{pue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, a9eVar, w7e.f81705h6));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81124I7));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81147J7));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81170K7));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81193L7));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81216M7));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81239N7));
            arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, w7e.f81262O7));
            int i5 = w7e.f81586c7;
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_13, new Class[]{hca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i5));
            int i6 = w7e.f81634e7;
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_14, new Class[]{hca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i6));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 8, new Class[]{hca.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (a9e) null, w7e.f81741ij));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, i4));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_13, new Class[]{eca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i5));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_14, new Class[]{eca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i6));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_13, new Class[]{kca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i5));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_14, new Class[]{kca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i6));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_13, new Class[]{yfa.class}, (Paint) null, (Drawable[]) null, a9eVar, i5));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_14, new Class[]{yfa.class}, (Paint) null, (Drawable[]) null, a9eVar, i6));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 0, new Class[]{fu2.class}, new String[]{"backgroundPaint"}, (Drawable[]) null, (a9e) null, w7e.f82028ui));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_13, new Class[]{fu2.class}, (Paint) null, (Drawable[]) null, a9eVar, i5));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, TLObject.FLAG_14, new Class[]{fu2.class}, (Paint) null, (Drawable[]) null, a9eVar, i6));
            arrayList.add(new b9e(seaVarArr[i3].f69246h, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f75521p0}, (a9e) null, w7e.f81422V6));
            arrayList.add(new b9e(seaVarArr[i3].f69248r.f70796d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
            arrayList.add(new b9e(seaVarArr[i3].f69248r.f70797e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81968s6));
            i3++;
        }
    }

    public int getTopPanelShift() {
        return this.f75494e2;
    }

    /* renamed from: h */
    public final void m29039h(vea veaVar, AbstractC1224e abstractC1224e, long j, int i) {
        String m6525p = j > 0 ? eve.m6525p(ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25713b2(Long.valueOf(j))) : ia2.m11610K(ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25636O0(Long.valueOf(-j)), false);
        if (m6525p == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("https://");
        fk6.m7183w(sb, ra7.m25539w1(abstractC1224e.getCurrentAccount()).f65421S2, "/", m6525p, "/a/");
        sb.append(i);
        veaVar.mo27016t1(R.drawable.media_share, new i89((Object) this, (Object) sb.toString(), (Object) abstractC1224e, (byte) 28), x96.m31732M0(2131744174, null), false, true);
    }

    /* renamed from: h0 */
    public final boolean m29040h0() {
        SparseArray[] sparseArrayArr;
        h27 h27Var;
        TLRPC.Message message;
        boolean z = false;
        for (int i = 1; i >= 0; i--) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (true) {
                sparseArrayArr = this.f75455S0;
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
                if (num.intValue() > 0 && (h27Var = (h27) sparseArrayArr[i].get(num.intValue())) != null && (message = h27Var.f25345k) != null && message.noforwards) {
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

    /* renamed from: h1 */
    public final void m29041h1(ArrayList arrayList, boolean z) {
        hea heaVar = this.f75454S;
        if (heaVar == null || heaVar.f69325s == null) {
            return;
        }
        AbstractC1224e abstractC1224e = this.f75511k1;
        if (z && arrayList.size() > abstractC1224e.getMessagesController().f65581r4.f38536G2.m28055f()) {
            AbstractC0409hx.m11241v(x96.m31720G(abstractC1224e.getMessagesController().f65581r4.f38536G2.m28055f(), "StoriesPinLimit", new Object[0]), q01.m24279b0(abstractC1224e), R.raw.chats_infotip, 36);
            return;
        }
        n2b n2bVar = heaVar.f69325s;
        int i = n2bVar.f45600c;
        ArrayList arrayList2 = n2bVar.f45604g;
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
        boolean z3 = arrayList3.size() > ra7.m25539w1(i).f65581r4.f38536G2.m28055f();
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
                n2bVar.m17319d(true);
                a0e a0eVar = new a0e();
                a0eVar.f59id.addAll(arrayList2);
                a0eVar.peer = ra7.m25539w1(i).m25785n1(n2bVar.f45601d);
                ConnectionsManager.getInstance(i).sendRequest(a0eVar, new wb1((byte) 13));
            }
            z2 = z3;
        }
        if (z2) {
            AbstractC0409hx.m11241v(x96.m31720G(abstractC1224e.getMessagesController().f65581r4.f38536G2.m28055f(), "StoriesPinLimit", new Object[0]), q01.m24279b0(abstractC1224e), R.raw.chats_infotip, 36);
        } else if (z) {
            q01.m24279b0(abstractC1224e).m24292I(R.raw.ic_pin, AbstractC0361gm.m8854X2(x96.m31720G(arrayList.size(), "StoriesPinned", new Object[0])), x96.m31720G(arrayList.size(), "StoriesPinnedText", new Object[0])).mo11281j();
        } else {
            AbstractC0409hx.m11241v(x96.m31720G(arrayList.size(), "StoriesUnpinned", new Object[0]), q01.m24279b0(abstractC1224e), R.raw.ic_unpin, 36);
        }
    }

    /* renamed from: i */
    public final void m29042i(vea veaVar) {
        final View[] viewArr = new View[2];
        final byte b = 0;
        viewArr[0] = veaVar.mo27016t1(R.drawable.msg_zoomin, new Runnable(this) { // from class: wca

            /* renamed from: b */
            public final /* synthetic */ ufa f82510b;

            {
                this.f82510b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                View[] viewArr2 = viewArr;
                ufa ufaVar = this.f82510b;
                switch (b2) {
                    case 0:
                        ufaVar.m29020V1(viewArr2[0], viewArr2[1]);
                        break;
                    default:
                        ufaVar.m29023W1(viewArr2[0], viewArr2[1]);
                        break;
                }
            }
        }, x96.m31732M0(2131748289, null), false, false);
        final byte b2 = 1;
        viewArr[1] = veaVar.mo27016t1(R.drawable.msg_zoomout, new Runnable(this) { // from class: wca

            /* renamed from: b */
            public final /* synthetic */ ufa f82510b;

            {
                this.f82510b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                View[] viewArr2 = viewArr;
                ufa ufaVar = this.f82510b;
                switch (b22) {
                    case 0:
                        ufaVar.m29020V1(viewArr2[0], viewArr2[1]);
                        break;
                    default:
                        ufaVar.m29023W1(viewArr2[0], viewArr2[1]);
                        break;
                }
            }
        }, x96.m31732M0(2131748288, null), false, false);
        View view = viewArr[0];
        if (view != null) {
            view.setEnabled(m29060s());
            viewArr[0].setAlpha(m29060s() ? 1.0f : 0.5f);
        }
        View view2 = viewArr[1];
        if (view2 != null) {
            view2.setEnabled(m29061t());
            viewArr[1].setAlpha(m29061t() ? 1.0f : 0.5f);
        }
    }

    /* renamed from: i0 */
    public final boolean m29043i0(int i) {
        if (i == 0) {
            return true;
        }
        if (((i == 8 || m28947A0(i)) && TextUtils.isEmpty(getStoriesHashtag())) || i == 9 || i == 11 || i == 13) {
            return true;
        }
        return i == 14 && this.f75442O != null;
    }

    /* renamed from: i1 */
    public final boolean m29044i1(MotionEvent motionEvent, boolean z) {
        sea seaVar;
        kda kdaVar;
        int closestTab = getClosestTab();
        zda zdaVar = this.f75546z0;
        int i = -1;
        int i2 = zdaVar.f53753S.get(zdaVar.f53778n + (z ? 1 : -1), -1);
        nda ndaVar = this.f75445P;
        if (ndaVar != null) {
            if (m28947A0(closestTab) || closestTab == 8) {
                g4f g4fVar = ndaVar.f38919b;
                i = g4fVar.f20303f0.get(g4fVar.f20278J + (z ? 1 : -1), -1);
            } else if (m28947A0(i2) || i2 == 8) {
                i = ndaVar.getCurrentAlbumId();
            }
            if (i == 0) {
                i2 = 8;
            } else if (i > 0) {
                i2 = m28965A1(i).f72166a;
            }
        }
        if (i2 >= 0) {
            if (this.f75492e0 == null || mo15592q()) {
                this.f75496f0 = m29024X(0.0f);
                m29009Q1(0.0f);
            } else {
                setSearchItemVisibility(mo1417z0() ? 8 : 4);
                this.f75496f0 = 0.0f;
            }
            if ((!this.f75437M0 || getSelectedTab() != 11) && (!m29054p() || !this.f75527r1 || (getClosestTab() != 8 && !m28947A0(getClosestTab())))) {
                sea[] seaVarArr = this.f75480b0;
                sea seaVar2 = seaVarArr[0];
                if (seaVar2 != null && seaVar2.f69252y == 13 && (kdaVar = this.f75439N) != null) {
                    oo0 oo0Var = kdaVar.f12819n;
                    if (!z) {
                    }
                }
                sea seaVar3 = seaVarArr[0];
                lda ldaVar = this.f75442O;
                if (seaVar3 != null && seaVar3.f69252y == 14 && ldaVar != null) {
                    oo0 oo0Var2 = ldaVar.f23894h;
                    if (!z) {
                    }
                }
                if ((!this.f75527r1 || (seaVar = seaVarArr[0]) == null || seaVar.f69252y != 13) && ((ldaVar == null || !ldaVar.m9224h()) && (ndaVar == null || !ndaVar.f38923f))) {
                    m28998M1(false);
                    getParent().requestDisallowInterceptTouchEvent(true);
                    m29047k0();
                    this.f75518n1 = false;
                    this.f75515m1 = true;
                    this.f75520o1 = (int) motionEvent.getX();
                    setHeaderEnabled(false);
                    zdaVar.setEnabled(false);
                    sea seaVar4 = seaVarArr[1];
                    seaVar4.f69252y = i2;
                    seaVar4.setVisibility(0);
                    this.f75477a1 = z;
                    m28977E1(true);
                    if (z) {
                        seaVarArr[1].setTranslationX(seaVarArr[0].getMeasuredWidth());
                    } else {
                        seaVarArr[1].setTranslationX(-seaVarArr[0].getMeasuredWidth());
                    }
                    mo1412a1(getTabProgress());
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: j */
    public final void m29045j(rda rdaVar, int i, SparseBooleanArray sparseBooleanArray) {
        int childCount = rdaVar.getChildCount();
        View view = null;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = rdaVar.getChildAt(i2);
            if (childAt instanceof yh4) {
                view = childAt;
            }
        }
        if (view != null) {
            rdaVar.removeView(view);
        }
        getViewTreeObserver().addOnPreDrawListener(new dea(this, rdaVar, sparseBooleanArray, (yh4) view, i));
    }

    /* renamed from: j0 */
    public final boolean m29046j0() {
        ArrayList arrayList;
        lda ldaVar = this.f75442O;
        if (ldaVar != null && ldaVar.m9224h()) {
            return ldaVar.m9223g();
        }
        nda ndaVar = this.f75445P;
        if (ndaVar == null || !ndaVar.f38923f) {
            return false;
        }
        if (ndaVar.m14872a()) {
            return true;
        }
        sfa reorderingAlbumAdapter = getReorderingAlbumAdapter();
        return (reorderingAlbumAdapter == null || (arrayList = this.f75545y1) == null || arrayList.equals(reorderingAlbumAdapter.m26951P())) ? false : true;
    }

    @Override // p000.ic3
    /* renamed from: k */
    public final void mo802k(mc3 mc3Var) {
        AbstractC1224e abstractC1224e = this.f75511k1;
        if (abstractC1224e == null || !abstractC1224e.getMessagesController().m25664S1().m28496J(mc3Var.getDialogId())) {
            return;
        }
        abstractC1224e.getOrCreateStoryViewer().getClass();
        k9b orCreateStoryViewer = abstractC1224e.getOrCreateStoryViewer();
        Context context = abstractC1224e.getContext();
        long dialogId = mc3Var.getDialogId();
        c3b m3135a = c3b.m3135a((o59) mc3Var.getParent());
        m3135a.f7436s += ((abstractC1224e instanceof ProfileActivity) && ((ProfileActivity) abstractC1224e).f55798v1) ? AbstractC0361gm.m8796M(68.0f) : 0;
        orCreateStoryViewer.m14241H(context, dialogId, m3135a);
    }

    /* renamed from: k0 */
    public final void m29047k0() {
        AbstractC0361gm.m8955r(this.f75413D0);
        hi1 hi1Var = this.f75409B0;
        if (hi1Var.getTag() == null) {
            return;
        }
        hi1Var.setTag(null);
        AnimatorSet animatorSet = this.f75411C0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f75411C0 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f75411C0 = animatorSet2;
        animatorSet2.setDuration(180L);
        this.f75411C0.playTogether(ObjectAnimator.ofFloat(hi1Var, (Property<hi1, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(hi1Var, (Property<hi1, Float>) View.TRANSLATION_Y, (-AbstractC0361gm.m8796M(48.0f)) + this.f75417F0));
        this.f75411C0.setInterpolator(b03.f3707g);
        this.f75411C0.addListener(new aea(this, (byte) 0));
        this.f75411C0.start();
    }

    /* renamed from: k1 */
    public final void m29048k1(s59 s59Var) {
        if (s59Var instanceof pfa) {
            ArrayList arrayList = this.f75535v0;
            ArrayList arrayList2 = this.f75538w0;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            return;
        }
        if (s59Var == this.f75540x) {
            ArrayList arrayList3 = this.f75541x0;
            ArrayList arrayList4 = this.f75544y0;
            arrayList3.addAll(arrayList4);
            arrayList4.clear();
            return;
        }
        efa efaVar = this.f75543y;
        if (s59Var == efaVar) {
            efaVar.f15374r = null;
        }
    }

    @Override // p000.ic3
    /* renamed from: l */
    public final boolean mo803l() {
        return false;
    }

    /* renamed from: l0 */
    public boolean mo1414l0() {
        return false;
    }

    /* renamed from: m */
    public final void m29049m(boolean z) {
        x09 x09Var = this.f75508j0;
        if (x09Var == null || this.f75438M1 == z) {
            return;
        }
        this.f75438M1 = z;
        if (z || x09Var.getAnimatedDrawable().f73934e0 >= 20) {
            x09Var.getAnimatedDrawable().m28423L(this.f75438M1 ? 50 : 100);
        } else {
            x09Var.getAnimatedDrawable().m28423L(0);
        }
        x09Var.getAnimatedDrawable().start();
    }

    /* renamed from: m0 */
    public boolean mo15590m0() {
        return !(this instanceof od5);
    }

    /* renamed from: m1 */
    public final void m29050m1(int i) {
        zda zdaVar;
        if (this.f75412C1 || (zdaVar = this.f75546z0) == null) {
            return;
        }
        this.f75452R0 = true;
        zdaVar.m20184h(null, i, zdaVar.f53754T.get(i));
    }

    /* renamed from: n */
    public final void m29051n() {
        int i = this.f75456S1;
        int i2 = this.f75494e2;
        m28961r1((AbstractC0361gm.m8796M(6.666f) + i) - f75406m2, this.f75419G0);
        int i3 = i + i2;
        m28961r1(i3, this.f75546z0);
        m28961r1(i3, this.f75529s0);
        m28961r1(AbstractC0361gm.m8796M(52.0f) + i + i2, this.f75409B0);
        m28961r1(AbstractC0361gm.m8796M(4.0f) + i + i2, this.f75407A0);
        m28961r1(AbstractC0361gm.m8796M(48.0f) + i + i2, this.f75445P);
        if (this.f75478a2 != i2) {
            this.f75478a2 = i2;
            Runnable runnable = this.f75474Z1;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: n1 */
    public final void m29052n1(float f, int i) {
        zda zdaVar = this.f75546z0;
        if (zdaVar != null) {
            zdaVar.m20186j(f, m28947A0(i) ? 8 : i);
        }
        nda ndaVar = this.f75445P;
        if (ndaVar != null) {
            g4f g4fVar = ndaVar.f38919b;
            if (m28947A0(i)) {
                g4fVar.m7740h(f, m29075z1(i));
            } else if (i == 8) {
                g4fVar.m7740h(f, 0);
            }
        }
    }

    /* renamed from: o0 */
    public boolean mo15591o0() {
        return false;
    }

    /* renamed from: o1 */
    public final void m29053o1(ArrayList arrayList, mjb mjbVar) {
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                if (this.f75487d == 0) {
                    jea jeaVar = this.f75448Q;
                    jeaVar.f33986d = mjbVar;
                    jeaVar.f33987e = arrayList;
                }
                mo1407T1(true);
                for (int i2 = 0; i2 < seaVarArr.length; i2++) {
                    sea seaVar = seaVarArr[i2];
                    if (seaVar.f69252y == 7 && seaVar.f69246h.getAdapter() != null) {
                        AbstractC0361gm.m8968t2(seaVarArr[i2].f69246h);
                    }
                }
                return;
            }
            sea seaVar2 = seaVarArr[i];
            if (seaVar2.f69252y == 7 && seaVar2.f69246h.getAdapter() != null && seaVarArr[i].f69246h.getAdapter().mo91b() != 0 && this.f75511k1.getMessagesController().m25664S1().f74137j.size() > 0) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        byte b = 0;
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                return;
            }
            rda rdaVar = seaVarArr[i].f69246h;
            if (rdaVar != null) {
                rdaVar.getViewTreeObserver().addOnPreDrawListener(new eea(this, i, b));
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m28972D() || this.f75546z0.f53746L || onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ufa ufaVar;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        mea meaVar = this.f75530s1;
        int i5 = 0;
        int height = meaVar.mo14542f() != null ? meaVar.mo14542f().getHeight() : 0;
        if (height == 0) {
            height = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, height);
        int childCount = getChildCount();
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt == null || childAt.getVisibility() == 8) {
                ufaVar = this;
                i3 = i;
            } else if (childAt instanceof sea) {
                ufaVar = this;
                i3 = i;
                ufaVar.measureChildWithMargins(childAt, i3, 0, View.MeasureSpec.makeMeasureSpec(height, TLObject.FLAG_30), 0);
                rda rdaVar = ((sea) childAt).f69246h;
                rdaVar.setPadding(rdaVar.getPaddingLeft(), rdaVar.f66023i3, rdaVar.getPaddingRight(), rdaVar.f66024j3);
            } else {
                ufaVar = this;
                i3 = i;
                i4 = i2;
                ufaVar.measureChildWithMargins(childAt, i3, 0, i4, 0);
                i5++;
                this = ufaVar;
                i = i3;
                i2 = i4;
            }
            i4 = i2;
            i5++;
            this = ufaVar;
            i = i3;
            i2 = i4;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f75412C1) {
            AbstractC1224e abstractC1224e = this.f75511k1;
            if (abstractC1224e.getParentLayout() != null && !((ActionBarLayout) abstractC1224e.getParentLayout()).m19697h() && !m28972D() && !m29062t0()) {
                if (motionEvent != null) {
                    VelocityTracker velocityTracker = this.f75524q1;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.f75524q1 = velocityTracker;
                    }
                    velocityTracker.addMovement(motionEvent);
                    hf5 hf5Var = this.f75532t1;
                    if (hf5Var != null) {
                        hf5Var.m10588f(true);
                    }
                }
                if (motionEvent != null && motionEvent.getAction() == 0 && !this.f75515m1 && !this.f75518n1) {
                    if (motionEvent.getY() >= AbstractC0361gm.m8796M(90.0f) + this.f75456S1) {
                        this.f75513l1 = motionEvent.getPointerId(0);
                        this.f75518n1 = true;
                        this.f75520o1 = (int) motionEvent.getX();
                        this.f75522p1 = (int) motionEvent.getY();
                        this.f75524q1.clear();
                        return this.f75515m1;
                    }
                }
                if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f75513l1) {
                    int x = (int) (motionEvent.getX() - this.f75520o1);
                    int abs = Math.abs(((int) motionEvent.getY()) - this.f75522p1);
                    boolean z = this.f75515m1;
                    sea[] seaVarArr = this.f75480b0;
                    if (z && (!this.f75477a1 ? x < 0 : x > 0)) {
                        if (!m29044i1(motionEvent, x < 0)) {
                            this.f75518n1 = true;
                            this.f75515m1 = false;
                            seaVarArr[0].setTranslationX(0.0f);
                            seaVarArr[1].setTranslationX(this.f75477a1 ? seaVarArr[0].getMeasuredWidth() : -seaVarArr[0].getMeasuredWidth());
                            m29052n1(0.0f, seaVarArr[1].f69252y);
                            mo1412a1(getTabProgress());
                        }
                    }
                    if (this.f75518n1 && !this.f75515m1) {
                        if (Math.abs(x) >= AbstractC0361gm.m8886d1(true, 0.3f) && Math.abs(x) > abs) {
                            m29044i1(motionEvent, x < 0);
                        }
                    } else if (this.f75515m1) {
                        seaVarArr[0].setTranslationX(x);
                        if (this.f75477a1) {
                            seaVarArr[1].setTranslationX(seaVarArr[0].getMeasuredWidth() + x);
                        } else {
                            seaVarArr[1].setTranslationX(x - seaVarArr[0].getMeasuredWidth());
                        }
                        float abs2 = Math.abs(x) / seaVarArr[0].getMeasuredWidth();
                        if (mo15592q()) {
                            this.f75496f0 = m29024X(abs2);
                            m29009Q1(abs2);
                            float m29021W = m29021W(abs2);
                            this.f75499g0 = m29021W;
                            this.f75506i0.setVisibility((m29021W == 0.0f || !mo15592q() || mo15591o0()) ? 4 : 0);
                        } else {
                            this.f75496f0 = 0.0f;
                        }
                        m28998M1(false);
                        m29052n1(abs2, seaVarArr[1].f69252y);
                        mo1412a1(getTabProgress());
                        mo1411Z0();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f75513l1 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    m29073y1(motionEvent);
                }
                return this.f75515m1;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final boolean m29054p() {
        boolean m29055p0 = m29055p0();
        long j = this.f75485c1;
        AbstractC1224e abstractC1224e = this.f75511k1;
        if (m29055p0) {
            ioc m25713b2 = ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25713b2(Long.valueOf(j));
            return m25713b2 != null && m25713b2.bot && m25713b2.bot_can_edit;
        }
        if (mo1417z0()) {
            return true;
        }
        return abstractC1224e != null && abstractC1224e.getMessagesController().m25664S1().m28523g(j);
    }

    /* renamed from: p0 */
    public final boolean m29055p0() {
        ioc m25713b2;
        long j = this.f75485c1;
        return j > 0 && (m25713b2 = ra7.m25539w1(this.f75511k1.getCurrentAccount()).m25713b2(Long.valueOf(j))) != null && m25713b2.bot;
    }

    /* renamed from: p1 */
    public final void m29056p1(int i, int i2, int i3, int i4) {
        this.f75453R1 = true;
        this.f75456S1 = i;
        this.f75459T1 = i2;
        this.f75462U1 = i3;
        this.f75444O1 = i4;
        m29051n();
        byte b = 0;
        lda ldaVar = this.f75442O;
        if (ldaVar != null) {
            if (ldaVar.f23878Q != i2 || ldaVar.f23879R != i3) {
                ldaVar.f23878Q = i2;
                ldaVar.f23879R = i3;
                ldaVar.setClipChildren(i2 == 0 && i3 == 0);
                ldaVar.f23894h.setClipChildren(i2 == 0 && i3 == 0);
                ldaVar.m9232q();
            }
            m28993K1();
        }
        for (sea seaVar : this.f75480b0) {
            if (seaVar != null) {
                seaVar.setClipChildren(false);
                m29001N1(seaVar);
                setPageOverscan(seaVar.f69246h);
                int paddingTop = seaVar.f69246h.getPaddingTop();
                rda rdaVar = seaVar.f69246h;
                int paddingLeft = rdaVar.getPaddingLeft();
                rda rdaVar2 = seaVar.f69246h;
                int m29019V = m29019V(seaVar.f69252y);
                rdaVar2.f66025k3 = m29019V;
                int paddingRight = seaVar.f69246h.getPaddingRight();
                rda rdaVar3 = seaVar.f69246h;
                int m29016U = m29016U(mo1417z0());
                rdaVar3.f66026l3 = m29016U;
                rdaVar.setPadding(paddingLeft, m29019V, paddingRight, m29016U);
                int paddingTop2 = paddingTop - seaVar.f69246h.getPaddingTop();
                if (paddingTop2 != 0) {
                    AbstractC0361gm.m8786K(seaVar.f69246h, new qca(seaVar, paddingTop2, b));
                }
                seaVar.f69248r.setPadding(0, i, 0, i4);
                gea geaVar = this.f75436M;
                if (geaVar != null && geaVar.getParent() == seaVar) {
                    m28961r1(AbstractC0361gm.m8796M(56.0f) + i, geaVar);
                }
                kda kdaVar = this.f75439N;
                if (kdaVar != null && kdaVar.getParent() == seaVar) {
                    m28961r1(i, kdaVar);
                }
            }
        }
        setClipChildren(false);
        requestLayout();
        invalidate();
    }

    /* renamed from: q */
    public boolean mo15592q() {
        return !(this instanceof od5);
    }

    /* renamed from: q0 */
    public final boolean m29057q0() {
        AbstractC1224e abstractC1224e;
        if (this.f75467W0 == null || (abstractC1224e = this.f75511k1) == null) {
            return false;
        }
        return ia2.m11621V(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(this.f75467W0.f44121id)));
    }

    /* renamed from: q1 */
    public final void m29058q1(int i, boolean z) {
        this.f75526r0.m20141a(i, z);
        gia giaVar = this.f75495f;
        if (giaVar != null) {
            giaVar.m8594Z(i, z);
        }
    }

    /* renamed from: r0 */
    public final boolean m29059r0() {
        if (m29065v0()) {
            return true;
        }
        int closestTab = getClosestTab();
        if (m29054p() && this.f75527r1) {
            return closestTab == 8 || closestTab == 13 || m28947A0(closestTab);
        }
        return false;
    }

    /* renamed from: s */
    public final boolean m29060s() {
        sea seaVar;
        sea[] seaVarArr = this.f75480b0;
        if (seaVarArr != null && (seaVar = seaVarArr[0]) != null) {
            boolean m28960n0 = m28960n0(seaVar.f69252y);
            int i = this.f75497f1[m28960n0 ? 1 : 0];
            if (i != m29014T(m28960n0 ? 1 : 0, i, true)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: s1 */
    public void mo1415s1(boolean z) {
        if (this.f75527r1 != z) {
            this.f75527r1 = z;
            mo1409X0();
            gia giaVar = this.f75495f;
            if (giaVar != null) {
                if (z) {
                    m29013S1();
                    giaVar.m8599g0();
                } else {
                    giaVar.m8581M();
                }
                m28966B(true, true);
                return;
            }
            AnimatorSet animatorSet = this.f75416E1;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            byte b = 0;
            LinearLayout linearLayout = this.f75529s0;
            if (z) {
                linearLayout.setVisibility(0);
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f75416E1 = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.f75416E1.setDuration(180L);
            this.f75416E1.addListener(new bea(b, this, z));
            this.f75416E1.start();
            if (z) {
                m29013S1();
            }
        }
    }

    public void setChatInfo(mjb mjbVar) {
        mjb mjbVar2 = this.f75467W0;
        boolean z = mjbVar2 != null && mjbVar2.stories_pinned_available;
        this.f75467W0 = mjbVar;
        if (mjbVar != null) {
            long j = mjbVar.migrated_from_chat_id;
            if (j != 0 && this.f75464V0 == 0) {
                this.f75464V0 = -j;
                int i = 0;
                while (true) {
                    kfa[] kfaVarArr = this.f75507i1;
                    if (i >= kfaVarArr.length) {
                        break;
                    }
                    if (kfaVarArr[i].f37358b[1].size() == 0) {
                        kfa kfaVar = kfaVarArr[i];
                        kfaVar.f37366j[1] = this.f75467W0.migrated_from_max_id;
                        kfaVar.f37365i[1] = false;
                    }
                    i++;
                }
            }
        }
        mjb mjbVar3 = this.f75467W0;
        if (mjbVar3 == null || z == mjbVar3.stories_pinned_available) {
            return;
        }
        zda zdaVar = this.f75546z0;
        if (zdaVar != null) {
            zdaVar.setInitialTabId(mo15591o0() ? 9 : 8);
        }
        mo1407T1(true);
        m28977E1(false);
    }

    public void setCommonGroupsCount(int i) {
        if (this.f75487d == 0) {
            this.f75443O0[6] = i;
        }
        mo1407T1(true);
        m29074z();
    }

    public void setForwardRestrictedHint(hf5 hf5Var) {
        this.f75532t1 = hf5Var;
    }

    public void setMergeDialogId(long j) {
        this.f75464V0 = j;
    }

    public void setNewMediaCounts(int[] iArr) {
        int[] iArr2;
        int i = 0;
        while (true) {
            iArr2 = this.f75443O0;
            if (i > 6 || iArr2[i] >= 0) {
                break;
            } else {
                i++;
            }
        }
        System.arraycopy(iArr, 0, iArr2, 0, 6);
        mo1407T1(true);
        m29074z();
        if (this.f75449Q0 != -1) {
            int[] iArr3 = this.f75509j1.f46908a;
            if (iArr3[0] >= 0 && iArr3[1] >= 0) {
                zda zdaVar = this.f75546z0;
                int currentTabId = zdaVar.getCurrentTabId();
                if (currentTabId == this.f75449Q0 && !this.f75452R0 && m29057q0() && currentTabId != zdaVar.getFirstTabId()) {
                    int firstTabId = zdaVar.getFirstTabId();
                    zdaVar.setInitialTabId(firstTabId);
                    this.f75480b0[0].f69252y = firstTabId;
                    m28977E1(false);
                }
                this.f75449Q0 = -1;
            }
        }
        if (iArr2[0] >= 0) {
            m29000N0(false);
        }
    }

    public void setOnTopPanelShiftChanged(Runnable runnable) {
        this.f75474Z1 = runnable;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f75410B1 = i2;
        int i5 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i5 >= seaVarArr.length) {
                break;
            }
            seaVarArr[i5].setTranslationY(this.f75410B1);
            i5++;
        }
        sg3 sg3Var = this.f75419G0;
        if (sg3Var == null) {
            n61 n61Var = this.f75425I0;
            if (n61Var != null) {
                n61Var.setTranslationY(AbstractC0361gm.m8796M(48.0f) + i2);
            }
        } else if (sg3Var != null) {
            sg3Var.setTranslationY(this.f75410B1);
        }
        this.f75417F0 = i2;
        hi1 hi1Var = this.f75409B0;
        hi1Var.setTranslationY((hi1Var.getTag() == null ? -AbstractC0361gm.m8796M(48.0f) : 0) + this.f75417F0);
    }

    public void setPagesGlassEngine(ky4 ky4Var) {
        this.f75468W1 = ky4Var;
        lda ldaVar = this.f75442O;
        if (ldaVar != null) {
            ldaVar.setGlassEngine(ky4Var);
        }
        for (sea seaVar : this.f75480b0) {
            if (seaVar != null) {
                seaVar.f69246h.setCaptureSectionsDecoratorAllowed(true);
                ky4Var.m14977b(seaVar.f69246h);
            }
        }
    }

    public void setPagesPaddingBottom(int i) {
        if (this.f75444O1 != i) {
            this.f75444O1 = i;
            sea[] seaVarArr = this.f75480b0;
            if (seaVarArr != null) {
                for (sea seaVar : seaVarArr) {
                    if (seaVar != null) {
                        rda rdaVar = seaVar.f69246h;
                        int paddingLeft = rdaVar.getPaddingLeft();
                        rda rdaVar2 = seaVar.f69246h;
                        int i2 = rdaVar2.f66023i3;
                        int paddingRight = rdaVar2.getPaddingRight();
                        rda rdaVar3 = seaVar.f69246h;
                        int m29016U = m29016U(mo1417z0());
                        rdaVar3.f66026l3 = m29016U;
                        rdaVar.setPadding(paddingLeft, i2, paddingRight, m29016U);
                    }
                }
            }
        }
    }

    public void setPagesVisibleOverscanTop(int i) {
        if (this.f75465V1 != i) {
            this.f75465V1 = i;
            invalidate();
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }

    public void setPinnedToTop(boolean z) {
        if (this.f75475a == z) {
            return;
        }
        m29067w();
        this.f75475a = z;
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                return;
            }
            m28987I1(seaVarArr[i], true);
            i++;
        }
    }

    public void setUserInfo(joc jocVar) {
        joc jocVar2 = this.f75469X0;
        boolean z = jocVar2 != null && jocVar2.stories_pinned_available;
        this.f75469X0 = jocVar;
        mo1407T1(true);
        if (jocVar == null || z == jocVar.stories_pinned_available) {
            return;
        }
        m29050m1(8);
    }

    public void setVisibleHeight(int i) {
        int m8796M;
        this.f75414D1 = i;
        int i2 = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i2 >= seaVarArr.length) {
                break;
            }
            g02 g02Var = seaVarArr[i2].f69248r;
            int measuredHeight = getMeasuredHeight();
            sea seaVar = seaVarArr[i2];
            g02 g02Var2 = seaVar.f69248r;
            int i3 = seaVar.f69252y;
            boolean z = i3 == 8 || m28947A0(i3);
            int m8796M2 = AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(48.0f) + this.f75456S1 + (z ? AbstractC0361gm.m8796M(42.0f) : 0);
            if (g02Var2.f70793a.getMeasuredHeight() > 0) {
                m8796M = g02Var2.f70793a.getMeasuredHeight();
            } else {
                m8796M = AbstractC0361gm.m8796M(z ? 160.0f : 96.0f);
            }
            float f = (-(measuredHeight - Math.max(i, AbstractC0361gm.m8796M(30.0f) + (((m8796M2 << 1) + m8796M) - (g02Var2.getPaddingTop() - g02Var2.getPaddingBottom()))))) / 2.0f;
            g02Var.setTranslationY(f);
            seaVarArr[i2].f69247n.setTranslationY(-f);
            i2++;
        }
        kda kdaVar = this.f75439N;
        if (kdaVar != null) {
            kdaVar.setVisibleHeight(i);
        }
        lda ldaVar = this.f75442O;
        if (ldaVar != null) {
            ldaVar.setVisibleHeight(i);
        }
    }

    /* renamed from: t */
    public final boolean m29061t() {
        sea seaVar;
        sea[] seaVarArr = this.f75480b0;
        if (seaVarArr != null && (seaVar = seaVarArr[0]) != null && (!this.f75489d1 || !m28960n0(seaVar.f69252y))) {
            boolean m28960n0 = m28960n0(seaVarArr[0].f69252y);
            int i = this.f75497f1[m28960n0 ? 1 : 0];
            if (i != m29014T(m28960n0 ? 1 : 0, i, false)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: t0 */
    public final boolean m29062t0() {
        sea[] seaVarArr = this.f75480b0;
        if (seaVarArr == null) {
            return false;
        }
        for (sea seaVar : seaVarArr) {
            if (seaVar != null && seaVar.m26896e()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: u0 */
    public final boolean m29063u0() {
        sea[] seaVarArr = this.f75480b0;
        sea seaVar = seaVarArr[0];
        return (seaVar == null || seaVar.f69246h.getFastScroll() == null || !seaVarArr[0].f69246h.getFastScroll().f77560n) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* renamed from: u1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29064u1(int i, boolean z) {
        int i2;
        sea m29010R;
        wea weaVar;
        if (z && getY() != 0.0f && this.f75483c) {
            return;
        }
        if (z && m28960n0(i) && m29025Y(i) <= 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", this.f75485c1);
        bundle.putLong("topic_id", this.f75487d);
        kfa[] kfaVarArr = this.f75507i1;
        if (z && (m29010R = m29010R(0)) != null) {
            ArrayList arrayList = kfaVarArr[0].f37361e;
            int m15170K0 = m29010R.f69249s.m15170K0();
            if (m15170K0 >= 0) {
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        weaVar = null;
                        break;
                    } else {
                        if (m15170K0 <= ((wea) arrayList.get(i3)).f82751b) {
                            weaVar = (wea) arrayList.get(i3);
                            break;
                        }
                        i3++;
                    }
                }
                if (weaVar == null) {
                    weaVar = (wea) AbstractC0409hx.m11227h(1, arrayList);
                }
                if (weaVar != null) {
                    i2 = weaVar.f82752c;
                    if (i != 9) {
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
                    } else if (i == 8) {
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                    } else {
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                    }
                    z51 z51Var = new z51(kfaVarArr[0].f37373q, i2, bundle);
                    z51Var.f92361Q = new si8(this, (byte) 16);
                    this.f75511k1.presentFragment(z51Var);
                }
            }
        }
        i2 = 0;
        if (i != 9) {
        }
        z51 z51Var2 = new z51(kfaVarArr[0].f37373q, i2, bundle);
        z51Var2.f92361Q = new si8(this, (byte) 16);
        this.f75511k1.presentFragment(z51Var2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f75536v1.m11286a(m29032e0(w7e.f81467X5));
            pb0 pb0Var = this.f75533u0;
            if (pb0Var != null) {
                pb0Var.m22585a(m29032e0(w7e.f81970s8));
            }
            NumberTextView numberTextView = this.f75526r0;
            if (numberTextView != null) {
                numberTextView.setTextColor(m29032e0(w7e.f81970s8));
            }
            m28982G1();
            invalidate();
            for (sea seaVar : this.f75480b0) {
                if (seaVar != null && seaVar.f69236P) {
                    seaVar.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v0 */
    public final boolean m29065v0() {
        lda ldaVar = this.f75442O;
        if (ldaVar != null && ldaVar.m9224h()) {
            return true;
        }
        nda ndaVar = this.f75445P;
        return ndaVar != null && ndaVar.f38923f;
    }

    /* renamed from: v1 */
    public final void m29066v1(int i) {
        int m29075z1 = m29075z1(getClosestTab());
        nda ndaVar = this.f75445P;
        if (m29075z1 != i) {
            if (ndaVar != null) {
                ndaVar.f38919b.m7738f(i, ndaVar.f38921d.m13733i(i));
                return;
            }
            return;
        }
        ndaVar.setReorderingAlbums(true);
        tfa m28965A1 = m28965A1(i);
        hea heaVar = m28965A1.f72168c;
        sea m29010R = m29010R(m28965A1.f72166a);
        if (m29010R == null) {
            return;
        }
        rda rdaVar = m29010R.f69246h;
        for (int i2 = 0; i2 < rdaVar.getChildCount(); i2++) {
            View childAt = rdaVar.getChildAt(i2);
            if (childAt instanceof xfa) {
                ((xfa) childAt).m31943l(true, true);
            }
        }
        if (heaVar != null) {
            if (!heaVar.f69328y) {
                heaVar.f69328y = true;
            }
            this.f75545y1 = heaVar.m26951P();
        }
        m28998M1(true);
    }

    /* renamed from: w */
    public final void m29067w() {
        b65 b65Var;
        View[] viewPages;
        kda kdaVar = this.f75439N;
        if (kdaVar != null && (viewPages = kdaVar.f12819n.getViewPages()) != null) {
            for (View view : viewPages) {
                if (view instanceof zo0) {
                    ((zo0) view).f93959h.m1964c();
                }
            }
        }
        sea[] seaVarArr = this.f75480b0;
        if (seaVarArr != null) {
            for (sea seaVar : seaVarArr) {
                if (seaVar != null && (b65Var = seaVar.f69235O) != null) {
                    b65Var.m1964c();
                }
            }
        }
    }

    /* renamed from: w0 */
    public final boolean m29068w0(int i) {
        return i == 7 ? this.f75530s1.mo14541e0() : (mo18589x0() || i == 0 || m28960n0(i) || i == 2 || i == 5 || i == 6 || i == 11 || i == 10 || i == 13 || i == 14 || i == 15) ? false : true;
    }

    /* renamed from: w1 */
    public final void m29069w1() {
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f75480b0;
            if (i >= seaVarArr.length) {
                return;
            }
            int childCount = seaVarArr[i].f69246h.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = seaVarArr[i].f69246h.getChildAt(i2);
                if (childAt instanceof fu2) {
                    ImageReceiver photoImage = ((fu2) childAt).getPhotoImage();
                    if (i == 0) {
                        photoImage.f51829x0 = true;
                        photoImage.m18940u0(false);
                    } else {
                        photoImage.f51829x0 = false;
                        photoImage.m18942v0();
                    }
                }
            }
            i++;
        }
    }

    /* renamed from: x */
    public final void m29070x(Canvas canvas, RectF rectF, ViewGroup viewGroup) {
        kda kdaVar;
        gea geaVar;
        lda ldaVar;
        sea[] seaVarArr = this.f75480b0;
        int length = seaVarArr.length;
        for (int i = 0; i < length; i++) {
            sea seaVar = seaVarArr[i];
            if (seaVar != null && seaVar.getVisibility() == 0) {
                if (seaVar.f69239S != null) {
                    RectF rectF2 = this.f75472Y1;
                    if (k4f.m14106c(seaVar, viewGroup, rectF2)) {
                        canvas.save();
                        canvas.translate(rectF2.left, rectF2.top);
                        seaVar.m26894c(canvas);
                        canvas.restore();
                    }
                }
                if (seaVar.f69252y == 14 && (ldaVar = this.f75442O) != null && ldaVar.getParent() == seaVar) {
                    for (View view : ldaVar.f23894h.getViewPages()) {
                        if ((view instanceof dt8) && view.getVisibility() == 0) {
                            C1565ta c1565ta = ((dt8) view).f13310f;
                            aj0.m864a(c1565ta, canvas, rectF, c1565ta, viewGroup);
                        }
                    }
                } else {
                    o59 currentListView = (seaVar.f69252y == 12 && (geaVar = this.f75436M) != null && geaVar.getParent() == seaVar) ? geaVar.f87172a.f60155E0 : (seaVar.f69252y == 13 && (kdaVar = this.f75439N) != null && kdaVar.getParent() == seaVar) ? kdaVar.getCurrentListView() : seaVar.f69246h;
                    if (currentListView != null && currentListView.getVisibility() == 0) {
                        aj0.m864a(currentListView, canvas, rectF, currentListView, viewGroup);
                    }
                }
            }
        }
    }

    /* renamed from: x0 */
    public boolean mo18589x0() {
        return (TextUtils.isEmpty(getStoriesHashtag()) && getStoriesArea() == null) ? false : true;
    }

    /* renamed from: x1 */
    public final void m29071x1(boolean z) {
        tfa m28965A1 = m28965A1(m29075z1(getClosestTab()));
        hea heaVar = m28965A1.f72168c;
        if (heaVar != null && heaVar.f69325s != null) {
            ArrayList m26951P = heaVar.m26951P();
            ArrayList arrayList = this.f75545y1;
            boolean z2 = (arrayList == null || arrayList.equals(m26951P)) ? false : true;
            if (z) {
                if (this.f75545y1 == null || z2) {
                    heaVar.f69325s.mo10015C(m26951P, true);
                }
            } else if (z2) {
                heaVar.f69325s.mo10015C(this.f75545y1, false);
                heaVar.mo801f();
            }
        }
        this.f75545y1 = null;
        nda ndaVar = this.f75445P;
        if (z) {
            ndaVar.setReorderingAlbums(false);
        } else {
            ndaVar.m14875d(false, false);
        }
        sea m29010R = m29010R(m28965A1.f72166a);
        if (m29010R != null) {
            rda rdaVar = m29010R.f69246h;
            for (int i = 0; i < rdaVar.getChildCount(); i++) {
                View childAt = rdaVar.getChildAt(i);
                if (childAt instanceof xfa) {
                    ((xfa) childAt).m31943l(false, true);
                }
            }
        }
        if (heaVar == null || !heaVar.f69328y) {
            return;
        }
        heaVar.f69328y = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29072y() {
        ufa ufaVar;
        ArrayList arrayList;
        byte b;
        int i;
        Bitmap bitmap;
        sea m29010R = m29010R(0);
        if (m29010R != null && m29010R.getMeasuredHeight() > 0 && m29010R.getMeasuredWidth() > 0) {
            try {
                bitmap = Bitmap.createBitmap(m29010R.getMeasuredWidth(), m29010R.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            } catch (Exception e) {
                u94.m28732g(e);
                bitmap = null;
            }
            Bitmap bitmap2 = bitmap;
            if (bitmap2 != null) {
                this.f75542x1 = true;
                m29010R.f69246h.draw(new Canvas(bitmap2));
                View view = new View(m29010R.getContext());
                view.setBackground(new BitmapDrawable(bitmap2));
                m29010R.addView(view);
                ufaVar = this;
                view.animate().alpha(0.0f).setDuration(200L).setListener(new ux1(ufaVar, view, m29010R, bitmap2, (byte) 5)).start();
                m29010R.f69246h.setAlpha(0.0f);
                m29010R.f69246h.animate().alpha(1.0f).setUpdateListener(new ww9(m29010R, (byte) 12)).setDuration(200L).start();
                nfa nfaVar = ufaVar.f75509j1;
                int[] iArr = nfaVar.f46910c;
                arrayList = nfaVar.f46915n[0].f37357a;
                kfa[] kfaVarArr = ufaVar.f75507i1;
                kfa kfaVar = kfaVarArr[0];
                int[] iArr2 = kfaVar.f37362f;
                iArr2[1] = 0;
                b = kfaVar.f37373q;
                if (b != 0) {
                    iArr2[0] = iArr[0];
                } else if (b == 1) {
                    iArr2[0] = iArr[6];
                } else {
                    iArr2[0] = iArr[7];
                }
                kfaVar.f37364h = false;
                long j = ufaVar.f75485c1;
                ufaVar.m28970C0(0, !uc3.m28826B(j) ? TLObject.FLAG_31 : ConnectionsManager.DEFAULT_DATACENTER_ID, 0, true);
                ufaVar.m29000N0(false);
                ufaVar.f75530s1.mo14539c0();
                boolean m28826B = uc3.m28826B(j);
                for (i = 0; i < arrayList.size(); i++) {
                    h27 h27Var = (h27) arrayList.get(i);
                    kfa kfaVar2 = kfaVarArr[0];
                    byte b2 = kfaVar2.f37373q;
                    if (b2 == 0) {
                        kfaVar2.m14409a(h27Var, 0, false, m28826B);
                    } else if (b2 == 1) {
                        if (h27.m9705e4(h27Var.f25345k)) {
                            kfaVarArr[0].m14409a(h27Var, 0, false, m28826B);
                        }
                    } else if (!h27.m9705e4(h27Var.f25345k)) {
                        kfaVarArr[0].m14409a(h27Var, 0, false, m28826B);
                    }
                }
            }
        }
        ufaVar = this;
        nfa nfaVar2 = ufaVar.f75509j1;
        int[] iArr3 = nfaVar2.f46910c;
        arrayList = nfaVar2.f46915n[0].f37357a;
        kfa[] kfaVarArr2 = ufaVar.f75507i1;
        kfa kfaVar3 = kfaVarArr2[0];
        int[] iArr22 = kfaVar3.f37362f;
        iArr22[1] = 0;
        b = kfaVar3.f37373q;
        if (b != 0) {
        }
        kfaVar3.f37364h = false;
        long j2 = ufaVar.f75485c1;
        ufaVar.m28970C0(0, !uc3.m28826B(j2) ? TLObject.FLAG_31 : ConnectionsManager.DEFAULT_DATACENTER_ID, 0, true);
        ufaVar.m29000N0(false);
        ufaVar.f75530s1.mo14539c0();
        boolean m28826B2 = uc3.m28826B(j2);
        while (i < arrayList.size()) {
        }
    }

    /* renamed from: y0 */
    public boolean mo1416y0() {
        return false;
    }

    /* renamed from: y1 */
    public final void m29073y1(MotionEvent motionEvent) {
        float f;
        float f2;
        float measuredWidth;
        VelocityTracker velocityTracker = this.f75524q1;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.f75428J0);
            byte b = 1;
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f75524q1.getXVelocity();
                f2 = this.f75524q1.getYVelocity();
                if (!this.f75515m1 && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    m29044i1(motionEvent, f < 0.0f);
                }
            }
            if (this.f75515m1) {
                sea[] seaVarArr = this.f75480b0;
                float x = seaVarArr[0].getX();
                this.f75471Y0 = new AnimatorSet();
                this.f75481b1 = Math.abs(x) < ((float) seaVarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new ww9(this, (byte) 11));
                boolean z = this.f75481b1;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x);
                    boolean z2 = this.f75477a1;
                    AnimatorSet animatorSet = this.f75471Y0;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(seaVarArr[0], (Property<sea, Float>) property, 0.0f), ObjectAnimator.ofFloat(seaVarArr[1], (Property<sea, Float>) property, r14.getMeasuredWidth()), ofFloat);
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(seaVarArr[0], (Property<sea, Float>) property, 0.0f), ObjectAnimator.ofFloat(seaVarArr[1], (Property<sea, Float>) property, -r14.getMeasuredWidth()), ofFloat);
                    }
                } else {
                    measuredWidth = seaVarArr[0].getMeasuredWidth() - Math.abs(x);
                    boolean z3 = this.f75477a1;
                    AnimatorSet animatorSet2 = this.f75471Y0;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(seaVarArr[0], (Property<sea, Float>) property, -r8.getMeasuredWidth()), ObjectAnimator.ofFloat(seaVarArr[1], (Property<sea, Float>) property, 0.0f), ofFloat);
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(seaVarArr[0], (Property<sea, Float>) property, r8.getMeasuredWidth()), ObjectAnimator.ofFloat(seaVarArr[1], (Property<sea, Float>) property, 0.0f), ofFloat);
                    }
                }
                this.f75471Y0.setInterpolator(f75403j2);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float m8781J = (AbstractC0361gm.m8781J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                this.f75471Y0.setDuration(Math.max(xm7.f86689e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m8781J / r0) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                this.f75471Y0.addListener(new aea(this, b));
                this.f75471Y0.start();
                this.f75473Z0 = true;
                this.f75515m1 = false;
                mo1411Z0();
            } else {
                this.f75518n1 = false;
                setHeaderEnabled(true);
                this.f75546z0.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f75524q1;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f75524q1 = null;
            }
        }
    }

    /* renamed from: z */
    public final void m29074z() {
        zda zdaVar = this.f75546z0;
        if (zdaVar.m20181e(zdaVar.getCurrentTabId())) {
            return;
        }
        int firstTabId = zdaVar.getFirstTabId();
        zdaVar.setInitialTabId(firstTabId);
        this.f75480b0[0].f69252y = firstTabId;
        m28977E1(false);
        int[] iArr = this.f75509j1.f46908a;
        this.f75449Q0 = (iArr[0] < 0 || iArr[1] < 0) ? zdaVar.getCurrentTabId() : -1;
    }

    /* renamed from: z0 */
    public boolean mo1417z0() {
        return false;
    }

    /* renamed from: z1 */
    public final int m29075z1(int i) {
        tfa m28968B1 = m28968B1(i);
        if (m28968B1 == null) {
            return -1;
        }
        return m28968B1.f72167b;
    }

    /* renamed from: R0 */
    public void mo1406R0() {
    }

    /* renamed from: X0 */
    public void mo1409X0() {
    }

    @Override // p000.ic3
    /* renamed from: r */
    public final void mo805r() {
    }

    /* renamed from: Q0 */
    public void mo1405Q0(SparseArray sparseArray) {
    }

    /* renamed from: Y0 */
    public void mo1410Y0(boolean z) {
    }

    /* renamed from: j1 */
    public int mo1413j1(int i) {
        return i;
    }

    @Override // p000.ic3
    /* renamed from: o */
    public final void mo804o(mc3 mc3Var) {
    }

    @Override // p000.ic3
    /* renamed from: u */
    public final void mo806u(mc3 mc3Var) {
    }

    @Override // p000.ic3
    /* renamed from: v */
    public final void mo807v(mc3 mc3Var) {
    }
}
