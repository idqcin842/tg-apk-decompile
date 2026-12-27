package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class saa extends lu0 implements vk7 {

    /* renamed from: P2 */
    public static final /* synthetic */ int f65897P2 = 0;

    /* renamed from: A1 */
    public final t94 f65898A1;

    /* renamed from: A2 */
    public C1047m8 f65899A2;

    /* renamed from: B1 */
    public final laa f65900B1;

    /* renamed from: B2 */
    public int f65901B2;

    /* renamed from: C1 */
    public final qaa f65902C1;

    /* renamed from: C2 */
    public boolean f65903C2;

    /* renamed from: D1 */
    public final paa f65904D1;

    /* renamed from: D2 */
    public boolean f65905D2;

    /* renamed from: E1 */
    public final ArrayList f65906E1;

    /* renamed from: E2 */
    public int f65907E2;

    /* renamed from: F1 */
    public final String[] f65908F1;

    /* renamed from: F2 */
    public final gm3 f65909F2;

    /* renamed from: G1 */
    public final byte f65910G1;

    /* renamed from: G2 */
    public final qv4 f65911G2;

    /* renamed from: H1 */
    public final iza f65912H1;

    /* renamed from: H2 */
    public final pi0 f65913H2;

    /* renamed from: I1 */
    public final Drawable f65914I1;

    /* renamed from: I2 */
    public final pi0 f65915I2;

    /* renamed from: J1 */
    public final View[] f65916J1;

    /* renamed from: J2 */
    public final pi0 f65917J2;

    /* renamed from: K1 */
    public final AnimatorSet[] f65918K1;

    /* renamed from: K2 */
    public final ko0 f65919K2;

    /* renamed from: L1 */
    public final zd6 f65920L1;

    /* renamed from: L2 */
    public final ni0 f65921L2;

    /* renamed from: M1 */
    public final HashMap f65922M1;

    /* renamed from: M2 */
    public final wi0 f65923M2;

    /* renamed from: N1 */
    public final gaa f65924N1;

    /* renamed from: N2 */
    public final ni0 f65925N2;

    /* renamed from: O1 */
    public int f65926O1;

    /* renamed from: O2 */
    public boolean f65927O2;

    /* renamed from: P1 */
    public boolean f65928P1;

    /* renamed from: Q1 */
    public final boolean f65929Q1;

    /* renamed from: R1 */
    public boolean f65930R1;

    /* renamed from: S1 */
    public final int f65931S1;

    /* renamed from: T1 */
    public final FrameLayout f65932T1;

    /* renamed from: U1 */
    public final LinearLayout f65933U1;

    /* renamed from: V1 */
    public final yd2 f65934V1;

    /* renamed from: W1 */
    public final vr1 f65935W1;

    /* renamed from: X1 */
    public final Activity f65936X1;

    /* renamed from: Y1 */
    public final boolean f65937Y1;

    /* renamed from: Z1 */
    public boolean f65938Z1;

    /* renamed from: a2 */
    public final TextPaint f65939a2;

    /* renamed from: b2 */
    public TLRPC.TL_exportedMessageLink f65940b2;

    /* renamed from: c2 */
    public boolean f65941c2;

    /* renamed from: d2 */
    public boolean f65942d2;

    /* renamed from: e2 */
    public final boolean f65943e2;

    /* renamed from: f2 */
    public final String[] f65944f2;

    /* renamed from: g2 */
    public int f65945g2;

    /* renamed from: h1 */
    public final FrameLayout f65946h1;

    /* renamed from: h2 */
    public int f65947h2;

    /* renamed from: i1 */
    public final w9a f65948i1;

    /* renamed from: i2 */
    public boolean f65949i2;

    /* renamed from: j1 */
    public final x9a f65950j1;

    /* renamed from: j2 */
    public iaa f65951j2;

    /* renamed from: k1 */
    public final qd3 f65952k1;

    /* renamed from: k2 */
    public float f65953k2;

    /* renamed from: l1 */
    public final w9a f65954l1;

    /* renamed from: l2 */
    public float f65955l2;

    /* renamed from: m1 */
    public final FrameLayout f65956m1;

    /* renamed from: m2 */
    public float f65957m2;

    /* renamed from: n1 */
    public float f65958n1;

    /* renamed from: n2 */
    public ValueAnimator f65959n2;

    /* renamed from: o1 */
    public final bo8 f65960o1;

    /* renamed from: o2 */
    public final l39 f65961o2;

    /* renamed from: p1 */
    public final FrameLayout f65962p1;

    /* renamed from: p2 */
    public final bm4 f65963p2;

    /* renamed from: q1 */
    public final oia f65964q1;

    /* renamed from: q2 */
    public final C1223a f65965q2;

    /* renamed from: r1 */
    public final FrameLayout f65966r1;

    /* renamed from: r2 */
    public boolean f65967r2;

    /* renamed from: s1 */
    public final FrameLayout f65968s1;

    /* renamed from: s2 */
    public dma f65969s2;

    /* renamed from: t1 */
    public final LinearLayout f65970t1;

    /* renamed from: t2 */
    public TLRPC.Dialog f65971t2;

    /* renamed from: u1 */
    public AnimatorSet f65972u1;

    /* renamed from: u2 */
    public final eaa f65973u2;

    /* renamed from: v1 */
    public final h49 f65974v1;

    /* renamed from: v2 */
    public ArrayList f65975v2;

    /* renamed from: w1 */
    public final t9a f65976w1;

    /* renamed from: w2 */
    public TL_stories.StoryItem f65977w2;

    /* renamed from: x1 */
    public final t9a f65978x1;

    /* renamed from: x2 */
    public xm5 f65979x2;

    /* renamed from: y1 */
    public final g25 f65980y1;

    /* renamed from: y2 */
    public int f65981y2;

    /* renamed from: z1 */
    public final g25 f65982z1;

    /* renamed from: z2 */
    public boolean f65983z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:134:0x07e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public saa(Context context, vr1 vr1Var, ArrayList arrayList, String str, String str2, boolean z, String str3, String str4, boolean z2, boolean z3, boolean z4, Integer num, ckb ckbVar) {
        super(1, ckbVar, context, true);
        byte b;
        int i;
        float f;
        t9a t9aVar;
        t9a t9aVar2;
        LinearLayout linearLayout;
        int i2;
        byte b2 = 1;
        final byte b3 = 2;
        String[] strArr = new String[2];
        this.f65908F1 = strArr;
        this.f65916J1 = new View[2];
        this.f65918K1 = new AnimatorSet[2];
        this.f65920L1 = new zd6();
        this.f65922M1 = new HashMap();
        this.f65926O1 = -1;
        final byte b4 = 0;
        this.f65928P1 = false;
        new Paint(1);
        this.f65939a2 = new TextPaint(1);
        String[] strArr2 = new String[2];
        this.f65944f2 = strArr2;
        this.f65975v2 = new ArrayList();
        byte b5 = 4;
        int i3 = 4;
        while (true) {
            b = 12;
            if (i3 >= 32) {
                i = 80;
                break;
            }
            i = (1 << i3) - 12;
            if (80 <= i) {
                break;
            } else {
                i3++;
            }
        }
        int i4 = i / 8;
        long[] jArr = new long[i4];
        Object[] objArr = new Object[i4];
        this.f65979x2 = xm5.f84283e;
        this.f65981y2 = 4;
        this.f65983z2 = true;
        this.f65901B2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        AbstractC1097nl.m16680T(getWindow());
        qv4 m29808d = this.f40334V0.m29808d(new n9a(this, b5));
        this.f65911G2 = m29808d;
        if (Build.VERSION.SDK_INT < 31 || !gba.m8838f()) {
            this.f65909F2 = null;
            pi0 pi0Var = new pi0(m29808d, m29808d, m29808d);
            pi0Var.f57215j = this.f40334V0;
            this.f65915I2 = pi0Var;
            this.f65913H2 = pi0Var;
            this.f65917J2 = pi0Var;
        } else {
            gm3 gm3Var = new gm3(false);
            this.f65909F2 = gm3Var;
            this.f40334V0.m29805a(gm3Var);
            tv4 tv4Var = new tv4(m29808d);
            tv4Var.f71603f = m29808d;
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -2;
            tv4 tv4Var2 = new tv4(m29808d);
            tv4Var2.f71603f = m29808d;
            tv4Var2.f71601d = gm3Var;
            tv4Var2.f71602e = -3;
            pi0 pi0Var2 = new pi0(tv4Var, tv4Var, tv4Var);
            this.f65913H2 = pi0Var2;
            pi0Var2.f57216k = true;
            int m16645M = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
            pi0Var2.f57209d = m16645M;
            pi0Var2.f57210e = m16645M;
            pi0Var2.f57215j = this.f40334V0;
            pi0 pi0Var3 = new pi0(tv4Var2, tv4Var2, tv4Var2);
            this.f65915I2 = pi0Var3;
            pi0Var3.f57216k = true;
            int m16645M2 = AbstractC1097nl.m16645M(48.0f);
            pi0Var3.f57209d = m16645M2;
            pi0Var3.f57210e = m16645M2;
            wu4 wu4Var = this.f40334V0;
            pi0Var3.f57215j = wu4Var;
            pi0 pi0Var4 = new pi0(m29808d, m29808d, m29808d);
            this.f65917J2 = pi0Var4;
            pi0Var4.f57215j = wu4Var;
        }
        this.f40306H0 = ckbVar;
        this.f65929Q1 = z4;
        this.f65936X1 = AbstractC1097nl.m16700X(context);
        this.f65937Y1 = z3;
        byte b6 = 3;
        if (z3) {
            this.f40306H0 = new p13(b6);
        }
        m29808d.m22952a(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
        this.f65935W1 = vr1Var;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        this.f65914I1 = m22203f;
        int i5 = gkb.f23836h5;
        this.f40344a0 = i5;
        m22203f.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i5, this.f40306H0), PorterDuff.Mode.MULTIPLY));
        this.f40383x = true;
        this.f40333V = z2;
        strArr2[0] = str3;
        strArr2[1] = str4;
        if (str3 == null && str4 == null && arrayList != null && arrayList.size() > 0) {
            w07 w07Var = (w07) arrayList.get(0);
            String m11609q = ib3.m11609q(d97.m5125s1(this.f40343a).m5296b2(w07.m28783B0(w07Var.f78764k)));
            if (!TextUtils.isEmpty(m11609q)) {
                StringBuilder sb = new StringBuilder("https://");
                ws6.m29763u(sb, d97.m5125s1(this.f40343a).f11826P2, "/", m11609q, "/");
                sb.append(w07Var.m29052f1());
                strArr2[0] = sb.toString();
                if (arrayList.size() == 1 && w07Var.m28919A2()) {
                    strArr2[0] = AbstractC1442pw.m22210m(new StringBuilder(), strArr2[0], "?single");
                }
            }
        }
        this.f65906E1 = arrayList;
        this.f65904D1 = new paa(this, context);
        this.f65943e2 = z;
        strArr[0] = str;
        strArr[1] = str2;
        this.f40301F = true;
        this.f40384x0 = new C0369gu(this, b6);
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i6 = 0; i6 < size; i6++) {
                w07 w07Var2 = (w07) this.f65906E1.get(i6);
                if (w07Var2.m28934D4()) {
                    this.f65910G1 = (byte) 3;
                } else if (w07Var2.m29003T3()) {
                    byte b7 = w07Var2.m29028Z3() ? (byte) 2 : (byte) 1;
                    this.f65910G1 = b7;
                    if (b7 == 2) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        if (z) {
            this.f65941c2 = true;
            TLRPC.TL_channels_exportMessageLink tL_channels_exportMessageLink = new TLRPC.TL_channels_exportMessageLink();
            tL_channels_exportMessageLink.f50303id = ((w07) arrayList.get(0)).m29052f1();
            tL_channels_exportMessageLink.channel = d97.m5125s1(this.f40343a).m5332h1(((w07) arrayList.get(0)).f78764k.peer_id.channel_id);
            ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_channels_exportMessageLink, new kh7(this, context, (byte) 29));
        }
        eaa eaaVar = new eaa(this, context);
        this.f65973u2 = eaaVar;
        this.f40346b = eaaVar;
        eaaVar.setWillNotDraw(false);
        this.f40346b.setClipChildren(false);
        ViewGroup viewGroup = this.f40346b;
        int i7 = this.f40377s0;
        viewGroup.setPadding(i7, 0, i7, this.f65979x2.f84287d);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f65946h1 = frameLayout;
        frameLayout.setBackground(new faa(this));
        if (this.f65937Y1 && this.f65944f2[1] != null) {
            gaa gaaVar = new gaa(this, context);
            this.f65924N1 = gaaVar;
            frameLayout.addView(gaaVar, ame.m1237d(-1, 36.0f, 51, 0.0f, 11.0f, 0.0f, 0.0f));
        }
        bm4 bm4Var = new bm4(context, this.f40306H0);
        this.f65963p2 = bm4Var;
        y9a y9aVar = new y9a(this, b2);
        C1009l7 c1009l7 = bm4Var.f6146r;
        c1009l7.addTextChangedListener(y9aVar);
        c1009l7.setHint(s76.m24195M0(2131745113, null));
        c1009l7.setOnEditorActionListener(new C1490r6(this, (byte) 23));
        bm4Var.setCloseButtonOnClickListener(new o9a(this, b4));
        frameLayout.addView(bm4Var, ame.m1237d(-1, 40.0f, 83, 11.0f, 7.0f, 11.0f, 11.0f));
        C1223a c1223a = new C1223a(context, null);
        this.f65965q2 = c1223a;
        c1223a.setOccupyStatusBar(false);
        c1223a.setBackButtonImage(R.drawable.ic_ab_back);
        int i8 = gkb.f23883j5;
        elb.m6711l(c1223a, 5, i8, this.f40306H0);
        elb.m6711l(c1223a, 6, gkb.f24051q5, this.f40306H0);
        elb.m6711l(c1223a, 1, gkb.f24268z6, null);
        elb.m6711l(c1223a, 3, gkb.f24150u8, null);
        c1223a.setActionBarMenuOnItemClick(new ll8(this, (byte) 15));
        c1223a.setVisibility(8);
        frameLayout.addView(c1223a, ame.m1238e(-1, 58, 83));
        h49 h49Var = new h49(context, this.f40306H0);
        this.f65974v1 = h49Var;
        g25 g25Var = new g25(4);
        this.f65982z1 = g25Var;
        h49Var.setLayoutManager(g25Var);
        g25Var.f20262O = new u9a(this, b3);
        h49Var.setOnScrollListener(new v9a(this, b3));
        qaa qaaVar = new qaa(this, context);
        this.f65902C1 = qaaVar;
        h49Var.setAdapter(qaaVar);
        int i9 = gkb.f23062A5;
        elb.m6711l(h49Var, 21, i9, this.f40306H0);
        h49Var.setVerticalScrollBarEnabled(false);
        h49Var.setHorizontalScrollBarEnabled(false);
        h49Var.setOverScrollMode(2);
        h49Var.setSelectorDrawableColor(0);
        byte b8 = 10;
        h49Var.setItemSelectorColorProvider(new so9(b8));
        h49Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
        h49Var.setClipToPadding(false);
        byte b9 = 11;
        h49Var.m1576i(new wn1(b9));
        h49Var.setOnItemClickListener(new v39(this) { // from class: p9a

            /* renamed from: b */
            public final /* synthetic */ saa f56570b;

            {
                this.f56570b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            @Override // p000.v39
            /* renamed from: h */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo1657h(int i10, View view) {
                TLRPC.Dialog dialog;
                TLRPC.TL_dialog tL_dialog;
                byte b10 = b4;
                TLRPC.Dialog dialog2 = null;
                saa saaVar = this.f56570b;
                switch (b10) {
                    case 0:
                        bm4 bm4Var2 = saaVar.f65963p2;
                        HashMap hashMap = saaVar.f65922M1;
                        zd6 zd6Var = saaVar.f65920L1;
                        laa laaVar = saaVar.f65900B1;
                        qaa qaaVar2 = saaVar.f65902C1;
                        if (qaaVar2.f59326d && i10 == 1) {
                            TLRPC.Dialog dialog3 = saaVar.f65971t2;
                            if (dialog3 != null) {
                                zd6Var.m32282k(dialog3.f50266id, dialog3);
                                hashMap.remove(dialog3);
                                saaVar.m24341R0(2);
                                if (saaVar.f65903C2 || saaVar.f65905D2) {
                                    if (((TLRPC.Dialog) laaVar.f38929e.m32277f(dialog3.f50266id)) == null) {
                                        laaVar.f38929e.m32282k(dialog3.f50266id, dialog3);
                                        ArrayList arrayList2 = laaVar.f38928d;
                                        arrayList2.add(!arrayList2.isEmpty() ? 1 : 0, dialog3);
                                    }
                                    laaVar.mo2207f();
                                    saaVar.f65967r2 = false;
                                    bm4Var2.f6146r.setText("");
                                    saaVar.m24342y0(false);
                                }
                                for (int i11 = 0; i11 < saaVar.m24331E0().getChildCount(); i11++) {
                                    View childAt = saaVar.m24331E0().getChildAt(i11);
                                    if (childAt instanceof vaa) {
                                        vaa vaaVar = (vaa) childAt;
                                        if (vaaVar.getCurrentDialog() == saaVar.f65971t2.f50266id) {
                                            vaaVar.m27396d(null, false, true);
                                            vaaVar.m27394b(true, true);
                                        }
                                    }
                                }
                                saaVar.m24343z0();
                                break;
                            }
                        } else {
                            TLRPC.TL_forumTopic m22571E = qaaVar2.m22571E(i10);
                            if (m22571E != null && (dialog = saaVar.f65971t2) != null) {
                                long j = dialog.f50266id;
                                boolean m5140B2 = d97.m5125s1(saaVar.f40343a).m5140B2(j);
                                TLRPC.Dialog dialog4 = saaVar.f65971t2;
                                zd6Var.m32282k(j, dialog4);
                                hashMap.put(dialog4, m22571E);
                                saaVar.m24341R0(2);
                                if (saaVar.f65903C2 || saaVar.f65905D2) {
                                    if (((TLRPC.Dialog) laaVar.f38929e.m32277f(dialog4.f50266id)) == null) {
                                        laaVar.f38929e.m32282k(dialog4.f50266id, dialog4);
                                        ArrayList arrayList3 = laaVar.f38928d;
                                        arrayList3.add(!arrayList3.isEmpty() ? 1 : 0, dialog4);
                                    }
                                    laaVar.mo2207f();
                                    saaVar.f65967r2 = false;
                                    bm4Var2.f6146r.setText("");
                                    saaVar.m24342y0(false);
                                }
                                for (int i12 = 0; i12 < saaVar.m24331E0().getChildCount(); i12++) {
                                    View childAt2 = saaVar.m24331E0().getChildAt(i12);
                                    if (childAt2 instanceof vaa) {
                                        vaa vaaVar2 = (vaa) childAt2;
                                        if (vaaVar2.getCurrentDialog() == saaVar.f65971t2.f50266id) {
                                            vaaVar2.m27396d(m22571E, m5140B2, true);
                                            vaaVar2.m27394b(true, true);
                                        }
                                    }
                                }
                                saaVar.m24343z0();
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (i10 >= 0) {
                            ArrayList arrayList4 = saaVar.f65900B1.f38928d;
                            int i13 = i10 - 1;
                            if (i13 >= 0 && i13 < arrayList4.size()) {
                                dialog2 = (TLRPC.Dialog) arrayList4.get(i13);
                            }
                            if (dialog2 != null) {
                                saaVar.m24334J0(view, dialog2);
                                break;
                            }
                        }
                        break;
                    default:
                        if (i10 >= 0) {
                            paa paaVar = saaVar.f65904D1;
                            saa saaVar2 = paaVar.f56649L;
                            int i14 = paaVar.f56643F;
                            if (i10 < i14 || i14 < 0) {
                                int i15 = i10 - 1;
                                if (i15 >= 0) {
                                    int size2 = paaVar.f56651d.size();
                                    ArrayList arrayList5 = paaVar.f56651d;
                                    if (i15 < size2) {
                                        dialog2 = ((haa) arrayList5.get(i15)).f26384a;
                                    } else {
                                        int size3 = i15 - arrayList5.size();
                                        ArrayList arrayList6 = paaVar.f56652e.f24898d;
                                        if (size3 < arrayList6.size()) {
                                            TLObject tLObject = (TLObject) arrayList6.get(size3);
                                            tL_dialog = new TLRPC.TL_dialog();
                                            if (tLObject instanceof TLRPC.User) {
                                                tL_dialog.f50266id = ((TLRPC.User) tLObject).f50426id;
                                            } else if (tLObject instanceof TLRPC.Chat) {
                                                tL_dialog.f50266id = -((TLRPC.Chat) tLObject).f50260id;
                                            }
                                            dialog2 = tL_dialog;
                                        }
                                    }
                                }
                                if (dialog2 == null) {
                                    saaVar.m24334J0(view, dialog2);
                                    break;
                                }
                            } else {
                                int i16 = i10 - i14;
                                if (i16 >= 0 && i16 < saaVar2.f65975v2.size()) {
                                    TLObject tLObject2 = ((eh3) saaVar2.f65975v2.get(i16)).f15476a;
                                    tL_dialog = new TLRPC.TL_dialog();
                                    if (tLObject2 instanceof TLRPC.User) {
                                        tL_dialog.f50266id = ((TLRPC.User) tLObject2).f50426id;
                                    } else if (tLObject2 instanceof TLRPC.Chat) {
                                        tL_dialog.f50266id = -((TLRPC.Chat) tLObject2).f50260id;
                                    }
                                    dialog2 = tL_dialog;
                                }
                                if (dialog2 == null) {
                                }
                            }
                        }
                        break;
                }
            }
        });
        h49Var.setVisibility(8);
        this.f40346b.addView(h49Var, ame.m1238e(-1, -1, 51));
        t9a t9aVar3 = new t9a(this, context, this.f40306H0, b4);
        this.f65976w1 = t9aVar3;
        t9aVar3.setSelectorDrawableColor(0);
        t9aVar3.setItemSelectorColorProvider(new so9(b8));
        t9aVar3.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
        t9aVar3.setClipToPadding(false);
        getContext();
        g25 g25Var2 = new g25(4);
        this.f65980y1 = g25Var2;
        t9aVar3.setLayoutManager(g25Var2);
        this.f65919K2 = new ko0(this, b9);
        g25Var2.f20262O = new u9a(this, b4);
        t9aVar3.setHorizontalScrollBarEnabled(false);
        t9aVar3.setVerticalScrollBarEnabled(false);
        t9aVar3.setOverScrollMode(2);
        t9aVar3.m1576i(new wn1(b));
        this.f40346b.addView(t9aVar3, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        laa laaVar = new laa(this, context);
        this.f65900B1 = laaVar;
        t9aVar3.setAdapter(laaVar);
        elb.m6711l(t9aVar3, 21, i9, this.f40306H0);
        final byte b10 = 1;
        t9aVar3.setOnItemClickListener(new v39(this) { // from class: p9a

            /* renamed from: b */
            public final /* synthetic */ saa f56570b;

            {
                this.f56570b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            @Override // p000.v39
            /* renamed from: h */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo1657h(int i10, View view) {
                TLRPC.Dialog dialog;
                TLRPC.TL_dialog tL_dialog;
                byte b102 = b10;
                TLRPC.Dialog dialog2 = null;
                saa saaVar = this.f56570b;
                switch (b102) {
                    case 0:
                        bm4 bm4Var2 = saaVar.f65963p2;
                        HashMap hashMap = saaVar.f65922M1;
                        zd6 zd6Var = saaVar.f65920L1;
                        laa laaVar2 = saaVar.f65900B1;
                        qaa qaaVar2 = saaVar.f65902C1;
                        if (qaaVar2.f59326d && i10 == 1) {
                            TLRPC.Dialog dialog3 = saaVar.f65971t2;
                            if (dialog3 != null) {
                                zd6Var.m32282k(dialog3.f50266id, dialog3);
                                hashMap.remove(dialog3);
                                saaVar.m24341R0(2);
                                if (saaVar.f65903C2 || saaVar.f65905D2) {
                                    if (((TLRPC.Dialog) laaVar2.f38929e.m32277f(dialog3.f50266id)) == null) {
                                        laaVar2.f38929e.m32282k(dialog3.f50266id, dialog3);
                                        ArrayList arrayList2 = laaVar2.f38928d;
                                        arrayList2.add(!arrayList2.isEmpty() ? 1 : 0, dialog3);
                                    }
                                    laaVar2.mo2207f();
                                    saaVar.f65967r2 = false;
                                    bm4Var2.f6146r.setText("");
                                    saaVar.m24342y0(false);
                                }
                                for (int i11 = 0; i11 < saaVar.m24331E0().getChildCount(); i11++) {
                                    View childAt = saaVar.m24331E0().getChildAt(i11);
                                    if (childAt instanceof vaa) {
                                        vaa vaaVar = (vaa) childAt;
                                        if (vaaVar.getCurrentDialog() == saaVar.f65971t2.f50266id) {
                                            vaaVar.m27396d(null, false, true);
                                            vaaVar.m27394b(true, true);
                                        }
                                    }
                                }
                                saaVar.m24343z0();
                                break;
                            }
                        } else {
                            TLRPC.TL_forumTopic m22571E = qaaVar2.m22571E(i10);
                            if (m22571E != null && (dialog = saaVar.f65971t2) != null) {
                                long j = dialog.f50266id;
                                boolean m5140B2 = d97.m5125s1(saaVar.f40343a).m5140B2(j);
                                TLRPC.Dialog dialog4 = saaVar.f65971t2;
                                zd6Var.m32282k(j, dialog4);
                                hashMap.put(dialog4, m22571E);
                                saaVar.m24341R0(2);
                                if (saaVar.f65903C2 || saaVar.f65905D2) {
                                    if (((TLRPC.Dialog) laaVar2.f38929e.m32277f(dialog4.f50266id)) == null) {
                                        laaVar2.f38929e.m32282k(dialog4.f50266id, dialog4);
                                        ArrayList arrayList3 = laaVar2.f38928d;
                                        arrayList3.add(!arrayList3.isEmpty() ? 1 : 0, dialog4);
                                    }
                                    laaVar2.mo2207f();
                                    saaVar.f65967r2 = false;
                                    bm4Var2.f6146r.setText("");
                                    saaVar.m24342y0(false);
                                }
                                for (int i12 = 0; i12 < saaVar.m24331E0().getChildCount(); i12++) {
                                    View childAt2 = saaVar.m24331E0().getChildAt(i12);
                                    if (childAt2 instanceof vaa) {
                                        vaa vaaVar2 = (vaa) childAt2;
                                        if (vaaVar2.getCurrentDialog() == saaVar.f65971t2.f50266id) {
                                            vaaVar2.m27396d(m22571E, m5140B2, true);
                                            vaaVar2.m27394b(true, true);
                                        }
                                    }
                                }
                                saaVar.m24343z0();
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (i10 >= 0) {
                            ArrayList arrayList4 = saaVar.f65900B1.f38928d;
                            int i13 = i10 - 1;
                            if (i13 >= 0 && i13 < arrayList4.size()) {
                                dialog2 = (TLRPC.Dialog) arrayList4.get(i13);
                            }
                            if (dialog2 != null) {
                                saaVar.m24334J0(view, dialog2);
                                break;
                            }
                        }
                        break;
                    default:
                        if (i10 >= 0) {
                            paa paaVar = saaVar.f65904D1;
                            saa saaVar2 = paaVar.f56649L;
                            int i14 = paaVar.f56643F;
                            if (i10 < i14 || i14 < 0) {
                                int i15 = i10 - 1;
                                if (i15 >= 0) {
                                    int size2 = paaVar.f56651d.size();
                                    ArrayList arrayList5 = paaVar.f56651d;
                                    if (i15 < size2) {
                                        dialog2 = ((haa) arrayList5.get(i15)).f26384a;
                                    } else {
                                        int size3 = i15 - arrayList5.size();
                                        ArrayList arrayList6 = paaVar.f56652e.f24898d;
                                        if (size3 < arrayList6.size()) {
                                            TLObject tLObject = (TLObject) arrayList6.get(size3);
                                            tL_dialog = new TLRPC.TL_dialog();
                                            if (tLObject instanceof TLRPC.User) {
                                                tL_dialog.f50266id = ((TLRPC.User) tLObject).f50426id;
                                            } else if (tLObject instanceof TLRPC.Chat) {
                                                tL_dialog.f50266id = -((TLRPC.Chat) tLObject).f50260id;
                                            }
                                            dialog2 = tL_dialog;
                                        }
                                    }
                                }
                                if (dialog2 == null) {
                                    saaVar.m24334J0(view, dialog2);
                                    break;
                                }
                            } else {
                                int i16 = i10 - i14;
                                if (i16 >= 0 && i16 < saaVar2.f65975v2.size()) {
                                    TLObject tLObject2 = ((eh3) saaVar2.f65975v2.get(i16)).f15476a;
                                    tL_dialog = new TLRPC.TL_dialog();
                                    if (tLObject2 instanceof TLRPC.User) {
                                        tL_dialog.f50266id = ((TLRPC.User) tLObject2).f50426id;
                                    } else if (tLObject2 instanceof TLRPC.Chat) {
                                        tL_dialog.f50266id = -((TLRPC.Chat) tLObject2).f50260id;
                                    }
                                    dialog2 = tL_dialog;
                                }
                                if (dialog2 == null) {
                                }
                            }
                        }
                        break;
                }
            }
        });
        t9aVar3.setOnScrollListener(new v9a(this, b4));
        this.f40334V0.m29806b(t9aVar3);
        t9a t9aVar4 = new t9a(this, context, this.f40306H0, b10);
        this.f65978x1 = t9aVar4;
        t9aVar4.setItemSelectorColorProvider(new so9(b8));
        t9aVar4.setSelectorDrawableColor(0);
        t9aVar4.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
        t9aVar4.setClipToPadding(false);
        getContext();
        t94 t94Var = new t94(4, 0, t9aVar4);
        this.f65898A1 = t94Var;
        t9aVar4.setLayoutManager(t94Var);
        byte b11 = 1;
        t94Var.f20262O = new u9a(this, b11);
        t9aVar4.setOnItemClickListener(new v39(this) { // from class: p9a

            /* renamed from: b */
            public final /* synthetic */ saa f56570b;

            {
                this.f56570b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            @Override // p000.v39
            /* renamed from: h */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo1657h(int i10, View view) {
                TLRPC.Dialog dialog;
                TLRPC.TL_dialog tL_dialog;
                byte b102 = b3;
                TLRPC.Dialog dialog2 = null;
                saa saaVar = this.f56570b;
                switch (b102) {
                    case 0:
                        bm4 bm4Var2 = saaVar.f65963p2;
                        HashMap hashMap = saaVar.f65922M1;
                        zd6 zd6Var = saaVar.f65920L1;
                        laa laaVar2 = saaVar.f65900B1;
                        qaa qaaVar2 = saaVar.f65902C1;
                        if (qaaVar2.f59326d && i10 == 1) {
                            TLRPC.Dialog dialog3 = saaVar.f65971t2;
                            if (dialog3 != null) {
                                zd6Var.m32282k(dialog3.f50266id, dialog3);
                                hashMap.remove(dialog3);
                                saaVar.m24341R0(2);
                                if (saaVar.f65903C2 || saaVar.f65905D2) {
                                    if (((TLRPC.Dialog) laaVar2.f38929e.m32277f(dialog3.f50266id)) == null) {
                                        laaVar2.f38929e.m32282k(dialog3.f50266id, dialog3);
                                        ArrayList arrayList2 = laaVar2.f38928d;
                                        arrayList2.add(!arrayList2.isEmpty() ? 1 : 0, dialog3);
                                    }
                                    laaVar2.mo2207f();
                                    saaVar.f65967r2 = false;
                                    bm4Var2.f6146r.setText("");
                                    saaVar.m24342y0(false);
                                }
                                for (int i11 = 0; i11 < saaVar.m24331E0().getChildCount(); i11++) {
                                    View childAt = saaVar.m24331E0().getChildAt(i11);
                                    if (childAt instanceof vaa) {
                                        vaa vaaVar = (vaa) childAt;
                                        if (vaaVar.getCurrentDialog() == saaVar.f65971t2.f50266id) {
                                            vaaVar.m27396d(null, false, true);
                                            vaaVar.m27394b(true, true);
                                        }
                                    }
                                }
                                saaVar.m24343z0();
                                break;
                            }
                        } else {
                            TLRPC.TL_forumTopic m22571E = qaaVar2.m22571E(i10);
                            if (m22571E != null && (dialog = saaVar.f65971t2) != null) {
                                long j = dialog.f50266id;
                                boolean m5140B2 = d97.m5125s1(saaVar.f40343a).m5140B2(j);
                                TLRPC.Dialog dialog4 = saaVar.f65971t2;
                                zd6Var.m32282k(j, dialog4);
                                hashMap.put(dialog4, m22571E);
                                saaVar.m24341R0(2);
                                if (saaVar.f65903C2 || saaVar.f65905D2) {
                                    if (((TLRPC.Dialog) laaVar2.f38929e.m32277f(dialog4.f50266id)) == null) {
                                        laaVar2.f38929e.m32282k(dialog4.f50266id, dialog4);
                                        ArrayList arrayList3 = laaVar2.f38928d;
                                        arrayList3.add(!arrayList3.isEmpty() ? 1 : 0, dialog4);
                                    }
                                    laaVar2.mo2207f();
                                    saaVar.f65967r2 = false;
                                    bm4Var2.f6146r.setText("");
                                    saaVar.m24342y0(false);
                                }
                                for (int i12 = 0; i12 < saaVar.m24331E0().getChildCount(); i12++) {
                                    View childAt2 = saaVar.m24331E0().getChildAt(i12);
                                    if (childAt2 instanceof vaa) {
                                        vaa vaaVar2 = (vaa) childAt2;
                                        if (vaaVar2.getCurrentDialog() == saaVar.f65971t2.f50266id) {
                                            vaaVar2.m27396d(m22571E, m5140B2, true);
                                            vaaVar2.m27394b(true, true);
                                        }
                                    }
                                }
                                saaVar.m24343z0();
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (i10 >= 0) {
                            ArrayList arrayList4 = saaVar.f65900B1.f38928d;
                            int i13 = i10 - 1;
                            if (i13 >= 0 && i13 < arrayList4.size()) {
                                dialog2 = (TLRPC.Dialog) arrayList4.get(i13);
                            }
                            if (dialog2 != null) {
                                saaVar.m24334J0(view, dialog2);
                                break;
                            }
                        }
                        break;
                    default:
                        if (i10 >= 0) {
                            paa paaVar = saaVar.f65904D1;
                            saa saaVar2 = paaVar.f56649L;
                            int i14 = paaVar.f56643F;
                            if (i10 < i14 || i14 < 0) {
                                int i15 = i10 - 1;
                                if (i15 >= 0) {
                                    int size2 = paaVar.f56651d.size();
                                    ArrayList arrayList5 = paaVar.f56651d;
                                    if (i15 < size2) {
                                        dialog2 = ((haa) arrayList5.get(i15)).f26384a;
                                    } else {
                                        int size3 = i15 - arrayList5.size();
                                        ArrayList arrayList6 = paaVar.f56652e.f24898d;
                                        if (size3 < arrayList6.size()) {
                                            TLObject tLObject = (TLObject) arrayList6.get(size3);
                                            tL_dialog = new TLRPC.TL_dialog();
                                            if (tLObject instanceof TLRPC.User) {
                                                tL_dialog.f50266id = ((TLRPC.User) tLObject).f50426id;
                                            } else if (tLObject instanceof TLRPC.Chat) {
                                                tL_dialog.f50266id = -((TLRPC.Chat) tLObject).f50260id;
                                            }
                                            dialog2 = tL_dialog;
                                        }
                                    }
                                }
                                if (dialog2 == null) {
                                    saaVar.m24334J0(view, dialog2);
                                    break;
                                }
                            } else {
                                int i16 = i10 - i14;
                                if (i16 >= 0 && i16 < saaVar2.f65975v2.size()) {
                                    TLObject tLObject2 = ((eh3) saaVar2.f65975v2.get(i16)).f15476a;
                                    tL_dialog = new TLRPC.TL_dialog();
                                    if (tLObject2 instanceof TLRPC.User) {
                                        tL_dialog.f50266id = ((TLRPC.User) tLObject2).f50426id;
                                    } else if (tLObject2 instanceof TLRPC.Chat) {
                                        tL_dialog.f50266id = -((TLRPC.Chat) tLObject2).f50260id;
                                    }
                                    dialog2 = tL_dialog;
                                }
                                if (dialog2 == null) {
                                }
                            }
                        }
                        break;
                }
            }
        });
        t9aVar4.setHasFixedSize(true);
        t9aVar4.setItemAnimator(null);
        t9aVar4.setHorizontalScrollBarEnabled(false);
        t9aVar4.setVerticalScrollBarEnabled(false);
        t9aVar4.setOnScrollListener(new v9a(this, b11));
        t9aVar4.m1576i(new wn1((byte) 13));
        t9aVar4.setAdapter(this.f65904D1);
        elb.m6711l(t9aVar4, 21, i9, this.f40306H0);
        this.f65961o2 = new l39(t9aVar4, true);
        fg4 fg4Var = new fg4(context, this.f40306H0);
        fg4Var.setViewType(12);
        iza izaVar = new iza(context, fg4Var, 1, this.f40306H0);
        this.f65912H1 = izaVar;
        izaVar.addView(fg4Var, 0);
        izaVar.setAnimateLayoutChange(true);
        izaVar.mo12285e(false, false);
        boolean z5 = this.f65937Y1;
        bma bmaVar = izaVar.f31771d;
        if (z5) {
            elb.m6694W(bmaVar, gkb.f23728ch, this.f40306H0);
        }
        bmaVar.setText(s76.m24195M0(2131747846, null));
        t9aVar4.setEmptyView(izaVar);
        t9aVar4.setHideIfEmpty(false);
        t9aVar4.f25907X1 = true;
        t9aVar4.f25910Y1 = false;
        this.f40346b.addView(izaVar, ame.m1237d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        this.f40346b.addView(t9aVar4, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        bo8 bo8Var = new bo8((byte) 6, context, this);
        this.f65960o1 = bo8Var;
        this.f40346b.addView(bo8Var, ame.m1238e(-1, zk7.f90656W4, 80));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 51);
        layoutParams.topMargin = AbstractC1097nl.m16645M((!this.f65937Y1 || this.f65944f2[1] == null) ? 58.0f : 111.0f);
        this.f65916J1[0] = new View(context);
        View view = this.f65916J1[0];
        int i10 = gkb.f23553V5;
        elb.m6707h(i10, this.f40306H0, view);
        this.f65916J1[0].setAlpha(0.0f);
        this.f65916J1[0].setTag(1);
        this.f40346b.addView(this.f65916J1[0], layoutParams);
        this.f40346b.addView(frameLayout, ame.m1238e(-1, (!this.f65937Y1 || this.f65944f2[1] == null) ? 58 : zk7.f90807u1, 51));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83);
        layoutParams2.bottomMargin = AbstractC1097nl.m16645M(48.0f);
        this.f65916J1[1] = new View(context);
        elb.m6707h(i10, this.f40306H0, this.f65916J1[1]);
        this.f65916J1[1].setLayoutParams(layoutParams2);
        if (this.f65943e2 || this.f65944f2[0] != null) {
            f = 4.0f;
            if (this.f65937Y1) {
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f65956m1 = frameLayout2;
                FrameLayout frameLayout3 = new FrameLayout(context);
                this.f65962p1 = frameLayout3;
                frameLayout2.addView(frameLayout3, ame.m1237d(-1, -1.0f, zk7.f90513C1, -2.0f, 0.0f, -2.0f, 0.0f));
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(0);
                frameLayout3.addView(linearLayout2, ame.m1238e(-1, -1, zk7.f90513C1));
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(0);
                cte.m4608b(linearLayout3, 0.015f, 1.2f);
                linearLayout3.setOnClickListener(new m9a(this, (byte) 4));
                oia oiaVar = new oia(context);
                this.f65964q1 = oiaVar;
                oiaVar.setTextSize(15);
                elb.m6693V(oiaVar, gkb.f23270Il, this.f40306H0);
                oiaVar.setEllipsizeByGradient(true);
                m24340Q0();
                linearLayout3.addView(oiaVar, ame.m1250q(-1, 20, 1.0f, 23, 16, 0, 16, 0));
                TextView textView = new TextView(context);
                textView.setTextSize(1, 14.0f);
                elb.m6694W(textView, gkb.f23207G6, this.f40306H0);
                textView.setText(s76.m24195M0(2131751725, null).toUpperCase());
                textView.setPadding(AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f), 0);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setGravity(17);
                int i11 = gkb.f23861i6;
                tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i11, this.f40306H0), 4, 4);
                alb m6683L = elb.m6683L(i11);
                ckb ckbVar2 = this.f40306H0;
                textView.setBackground(m9582Y);
                t9aVar2 = t9aVar4;
                elb.m6709j(textView, m9582Y, null, m6683L, ckbVar2);
                linearLayout3.addView(textView, ame.m1250q(-2, 28, 0.0f, 21, 0, 0, 7, 0));
                textView.setOnClickListener(new m9a(this, (byte) 5));
                cte.m4607a(textView);
                this.f40346b.addView(frameLayout2, ame.m1238e(-1, 58, 83));
                ArrayList arrayList2 = this.f65906E1;
                if (arrayList2 != null && arrayList2.size() > 0 && ((w07) this.f65906E1.get(0)).f78764k != null && ((w07) this.f65906E1.get(0)).f78764k.forwards > 0) {
                    final w07 w07Var3 = (w07) this.f65906E1.get(0);
                    if (ha2.m10341N(d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-w07.m28783B0(w07Var3.f78764k)))) && !w07.m28888m3(w07Var3.f78764k)) {
                        final byte b12 = 0;
                        linearLayout = ug9.m26549i(context, 0);
                        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: s9a

                            /* renamed from: b */
                            public final /* synthetic */ saa f65831b;

                            {
                                this.f65831b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b13 = b12;
                                w07 w07Var4 = w07Var3;
                                saa saaVar = this.f65831b;
                                switch (b13) {
                                    case 0:
                                        AbstractC1227e abstractC1227e = saaVar.f65935W1;
                                        if (abstractC1227e == null) {
                                            abstractC1227e = LaunchActivity.m19484R();
                                        }
                                        if (abstractC1227e != null) {
                                            saaVar.dismiss();
                                            abstractC1227e.presentFragment(new f37(w07Var4));
                                            break;
                                        }
                                        break;
                                    default:
                                        AbstractC1227e abstractC1227e2 = saaVar.f65935W1;
                                        if (abstractC1227e2 == null) {
                                            abstractC1227e2 = LaunchActivity.m19484R();
                                        }
                                        if (abstractC1227e2 != null) {
                                            saaVar.dismiss();
                                            abstractC1227e2.presentFragment(new f37(w07Var4));
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        linearLayout.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f));
                        tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i11, this.f40306H0), 6, 6);
                        alb m6683L2 = elb.m6683L(i11);
                        ckb ckbVar3 = this.f40306H0;
                        linearLayout.setBackground(m9582Y2);
                        elb.m6709j(linearLayout, m9582Y2, null, m6683L2, ckbVar3);
                        cte.m4607a(linearLayout);
                        ImageView imageView = new ImageView(context);
                        imageView.setImageResource(R.drawable.mini_stats_shares);
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        int i12 = gkb.f23316Kl;
                        elb.m6717r(imageView, i12, this.f40306H0, PorterDuff.Mode.SRC_IN);
                        t9aVar = t9aVar3;
                        linearLayout.addView(imageView, ame.m1249p(-2, -2, 0.0f, 16));
                        TextView textView2 = new TextView(context);
                        elb.m6694W(textView2, i12, this.f40306H0);
                        textView2.setTextSize(1, 15.0f);
                        textView2.setGravity(17);
                        textView2.setText(s76.m24180E(w07Var3.f78764k.forwards, ','));
                        linearLayout.addView(textView2, ame.m1250q(-2, -2, 0.0f, 16, 4, -1, 0, 0));
                        i2 = 8;
                        linearLayout2.addView(linearLayout3, ame.m1250q(-1, 42, 1.0f, 23, 11, 0, i2, 0));
                        if (linearLayout != null) {
                            linearLayout2.addView(linearLayout, ame.m1250q(-2, -2, 0.0f, 16, 0, 5, 8, 0));
                        }
                    }
                }
                t9aVar = t9aVar3;
                linearLayout = null;
                i2 = 11;
                linearLayout2.addView(linearLayout3, ame.m1250q(-1, 42, 1.0f, 23, 11, 0, i2, 0));
                if (linearLayout != null) {
                }
            } else {
                t9aVar = t9aVar3;
                t9aVar2 = t9aVar4;
                FrameLayout frameLayout4 = new FrameLayout(context);
                this.f65956m1 = frameLayout4;
                FrameLayout frameLayout5 = new FrameLayout(context);
                this.f65962p1 = frameLayout5;
                frameLayout4.addView(frameLayout5, ame.m1237d(-1, -1.0f, zk7.f90513C1, -2.0f, 0.0f, -2.0f, 0.0f));
                TextView textView3 = new TextView(context);
                int i13 = gkb.f23861i6;
                tc0 m9582Y3 = gkb.m9582Y(gkb.m9653w0(i13, this.f40306H0), 20, 20);
                alb m6683L3 = elb.m6683L(i13);
                ckb ckbVar4 = this.f40306H0;
                textView3.setBackground(m9582Y3);
                elb.m6709j(textView3, m9582Y3, null, m6683L3, ckbVar4);
                elb.m6694W(textView3, this.f65937Y1 ? gkb.f23776eh : gkb.f23979n5, this.f40306H0);
                textView3.setTextSize(1, 14.0f);
                textView3.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                textView3.setTypeface(AbstractC1097nl.m16785o());
                textView3.setGravity(17);
                if (!this.f65937Y1 || this.f65944f2[1] == null) {
                    textView3.setText(s76.m24195M0(2131751720, null).toUpperCase());
                } else {
                    textView3.setText(s76.m24195M0(2131742914, null).toUpperCase());
                }
                textView3.setOnClickListener(new m9a(this, (byte) 6));
                frameLayout5.addView(textView3, ame.m1238e(-1, -1, zk7.f90513C1));
                this.f40346b.addView(frameLayout4, ame.m1238e(-1, 58, 87));
                ArrayList arrayList3 = this.f65906E1;
                if (arrayList3 != null && arrayList3.size() > 0 && ((w07) this.f65906E1.get(0)).f78764k != null && ((w07) this.f65906E1.get(0)).f78764k.forwards > 0) {
                    final w07 w07Var4 = (w07) this.f65906E1.get(0);
                    if (ha2.m10341N(d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-w07.m28783B0(w07Var4.f78764k)))) && !w07.m28888m3(w07Var4.f78764k)) {
                        LinearLayout linearLayout4 = new LinearLayout(context);
                        this.f65970t1 = linearLayout4;
                        linearLayout4.setOrientation(0);
                        linearLayout4.setGravity(16);
                        tc0 m9582Y4 = gkb.m9582Y(gkb.m9653w0(this.f65937Y1 ? gkb.f23518Tg : i13, this.f40306H0), 20, 20);
                        alb m6683L4 = elb.m6683L(this.f65937Y1 ? gkb.f23518Tg : i13);
                        ckb ckbVar5 = this.f40306H0;
                        linearLayout4.setBackground(m9582Y4);
                        elb.m6709j(linearLayout4, m9582Y4, null, m6683L4, ckbVar5);
                        frameLayout5.addView(linearLayout4, ame.m1238e(-2, -1, 21));
                        final byte b13 = 1;
                        linearLayout4.setOnClickListener(new View.OnClickListener(this) { // from class: s9a

                            /* renamed from: b */
                            public final /* synthetic */ saa f65831b;

                            {
                                this.f65831b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b132 = b13;
                                w07 w07Var42 = w07Var4;
                                saa saaVar = this.f65831b;
                                switch (b132) {
                                    case 0:
                                        AbstractC1227e abstractC1227e = saaVar.f65935W1;
                                        if (abstractC1227e == null) {
                                            abstractC1227e = LaunchActivity.m19484R();
                                        }
                                        if (abstractC1227e != null) {
                                            saaVar.dismiss();
                                            abstractC1227e.presentFragment(new f37(w07Var42));
                                            break;
                                        }
                                        break;
                                    default:
                                        AbstractC1227e abstractC1227e2 = saaVar.f65935W1;
                                        if (abstractC1227e2 == null) {
                                            abstractC1227e2 = LaunchActivity.m19484R();
                                        }
                                        if (abstractC1227e2 != null) {
                                            saaVar.dismiss();
                                            abstractC1227e2.presentFragment(new f37(w07Var42));
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ImageView imageView2 = new ImageView(context);
                        imageView2.setImageResource(R.drawable.share_arrow);
                        elb.m6717r(imageView2, this.f65937Y1 ? gkb.f23776eh : gkb.f23979n5, this.f40306H0, PorterDuff.Mode.MULTIPLY);
                        linearLayout4.addView(imageView2, ame.m1253t(-2, -1, 16, 20, 0, 0, 0));
                        TextView textView4 = new TextView(context);
                        textView4.setText(String.format("%d", Integer.valueOf(w07Var4.f78764k.forwards)));
                        textView4.setTextSize(1, 14.0f);
                        elb.m6694W(textView4, this.f65937Y1 ? gkb.f23776eh : gkb.f23979n5, this.f40306H0);
                        textView4.setGravity(16);
                        textView4.setTypeface(AbstractC1097nl.m16785o());
                        linearLayout4.addView(textView4, ame.m1253t(-2, -1, 16, 8, 0, 20, 0));
                    }
                }
            }
        } else {
            this.f65916J1[1].setAlpha(0.0f);
            t9aVar = t9aVar3;
            t9aVar2 = t9aVar4;
            f = 4.0f;
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        this.f65966r1 = frameLayout6;
        this.f40346b.addView(frameLayout6, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, this.f65962p1 != null ? 48.0f : 0.0f));
        FrameLayout frameLayout7 = new FrameLayout(context);
        this.f65968s1 = frameLayout7;
        this.f40346b.addView(frameLayout7, ame.m1237d(-1, -2.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        w9a w9aVar = new w9a(this, context, (byte) 0);
        this.f65948i1 = w9aVar;
        w9aVar.setWillNotDraw(false);
        w9aVar.setAlpha(0.0f);
        w9aVar.setVisibility(4);
        this.f40346b.addView(w9aVar, ame.m1237d(-1, -2.0f, 83, -2.0f, 0.0f, -2.0f, 0.0f));
        w9aVar.setOnTouchListener(new ww1((byte) 24));
        cu0 cu0Var = this.f40349c;
        boolean z6 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.721f;
        this.f65927O2 = z6;
        AbstractC1097nl.m16774l3(cu0Var, z6);
        x9a x9aVar = new x9a(this, context, eaaVar, this.f40306H0);
        this.f65950j1 = x9aVar;
        x9aVar.f71035K = true;
        if (this.f65937Y1) {
            gp3 editText = x9aVar.getEditText();
            int i14 = gkb.f23728ch;
            editText.setTextColor(gkb.m9653w0(i14, this.f40306H0));
            x9aVar.getEditText().setCursorColor(gkb.m9653w0(i14, this.f40306H0));
        }
        x9aVar.setHint(s76.m24195M0(2131745135, null));
        x9aVar.m26019v();
        x9aVar.setPadding(0, 0, AbstractC1097nl.m16645M(84.0f), 0);
        w9aVar.addView(x9aVar, ame.m1238e(-1, -2, 51));
        w9aVar.setClipChildren(false);
        w9aVar.setClipToPadding(false);
        x9aVar.setClipChildren(false);
        x9aVar.getEditText().addTextChangedListener(new y9a(this, (byte) 0));
        w9a w9aVar2 = new w9a(this, context, (byte) 1);
        this.f65954l1 = w9aVar2;
        w9aVar2.setFocusable(true);
        w9aVar2.setFocusableInTouchMode(true);
        w9aVar2.setVisibility(4);
        w9aVar2.setScaleX(0.2f);
        w9aVar2.setScaleY(0.2f);
        w9aVar2.setAlpha(0.0f);
        this.f40346b.addView(w9aVar2, ame.m1238e(zk7.f90800t1, 50, 85));
        qd3 qd3Var = new qd3(this, context, this.f40306H0);
        this.f65952k1 = qd3Var;
        int m16645M3 = AbstractC1097nl.m16645M(52.0f);
        int m16645M4 = AbstractC1097nl.m16645M(38.0f);
        qd3Var.f77997L = m16645M3;
        qd3Var.f77998M = m16645M4;
        float m16645M5 = AbstractC1097nl.m16645M(1.0f);
        float m16645M6 = AbstractC1097nl.m16645M(6.0f);
        qd3Var.f78001P = m16645M5;
        qd3Var.f78002Q = m16645M6;
        qd3Var.f78038t0 = true;
        w9aVar2.addView(qd3Var, ame.m1240g());
        qd3Var.setOnClickListener(new m9a(this, (byte) 0));
        qd3Var.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 16));
        this.f65939a2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        this.f65939a2.setTypeface(AbstractC1097nl.m16785o());
        if (num != null) {
            this.f65931S1 = num.intValue();
            FrameLayout frameLayout8 = new FrameLayout(context);
            this.f65932T1 = frameLayout8;
            LinearLayout linearLayout5 = new LinearLayout(context);
            this.f65933U1 = linearLayout5;
            linearLayout5.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(f));
            linearLayout5.setClipToPadding(false);
            linearLayout5.setOrientation(0);
            int i15 = gkb.f23861i6;
            tc0 m9582Y5 = gkb.m9582Y(gkb.m9653w0(i15, this.f40306H0), 6, 6);
            alb m6683L5 = elb.m6683L(i15);
            ckb ckbVar6 = this.f40306H0;
            linearLayout5.setBackground(m9582Y5);
            elb.m6709j(linearLayout5, m9582Y5, null, m6683L5, ckbVar6);
            yd2 yd2Var = new yd2(24, this.f40306H0, context);
            this.f65934V1 = yd2Var;
            yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
            yd2Var.setDrawUnchecked(true);
            yd2Var.m31487a(false, false);
            yd2Var.setDrawBackgroundAsArc(10);
            linearLayout5.addView(yd2Var, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
            TextView textView5 = new TextView(context);
            elb.m6694W(textView5, i8, this.f40306H0);
            textView5.setTextSize(1, 14.0f);
            textView5.setText(s76.m24213Z(2131743108, AbstractC1097nl.m16751h0(num.intValue(), false, false)));
            linearLayout5.addView(textView5, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
            cte.m4608b(linearLayout5, 0.025f, 1.5f);
            linearLayout5.setOnClickListener(new m9a(this, (byte) 1));
            frameLayout8.addView(linearLayout5, ame.m1238e(-2, -2, 17));
            if (this.f65956m1 == null) {
                View view2 = new View(context);
                elb.m6707h(gkb.f23742d7, this.f40306H0, view2);
                frameLayout8.addView(view2, ame.m1234a(-1.0f, this.f65937Y1 ? 0.66f : 1.0f / AbstractC1097nl.f46117p, 55));
            }
            this.f40346b.addView(frameLayout8, ame.m1238e(-1, 58, 83));
            if (this.f65956m1 == null) {
                frameLayout8.setAlpha(0.0f);
                frameLayout8.setVisibility(4);
            }
        }
        wi0 wi0Var = new wi0(this.f65917J2.m21853b(bo8Var, null));
        this.f65923M2 = wi0Var;
        if (gba.m8838f()) {
            l46.m14612e(262144);
        }
        wi0Var.m29553b(AbstractC1097nl.m16645M(72.0f), true);
        ni0 m21853b = this.f65915I2.m21853b(this.f65973u2, pod.m21968f(this.f40306H0));
        this.f65921L2 = m21853b;
        m21853b.f45777V = true;
        m21853b.m16505t(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), 0.0f, 0.0f);
        m21853b.m16507v(AbstractC1097nl.m16645M(32.0f));
        m21853b.f45775T.f42399g = 0.4f;
        m21853b.m16500o();
        ni0 m21853b2 = this.f65913H2.m21853b(w9aVar, pod.m21968f(this.f40306H0));
        this.f65925N2 = m21853b2;
        m21853b2.m16504s(AbstractC1097nl.m16645M(22.0f));
        m21853b2.m16503r(AbstractC1097nl.m16645M(9.0f));
        w9aVar.setPadding(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(7.0f));
        FrameLayout frameLayout9 = this.f65962p1;
        if (frameLayout9 != null) {
            ni0 m21853b3 = this.f65913H2.m21853b(frameLayout9, pod.m21968f(this.f40306H0));
            m21853b3.m16503r(AbstractC1097nl.m16645M(9.0f));
            m21853b3.m16504s(AbstractC1097nl.m16645M(22.0f));
            this.f65962p1.setBackground(m21853b3);
            this.f65962p1.setPadding(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f));
        }
        FrameLayout frameLayout10 = this.f65932T1;
        if (frameLayout10 != null) {
            ni0 m21853b4 = this.f65913H2.m21853b(frameLayout10, pod.m21968f(this.f40306H0));
            m21853b4.m16503r(AbstractC1097nl.m16645M(9.0f));
            m21853b4.m16504s(AbstractC1097nl.m16645M(22.0f));
            this.f65932T1.setBackground(m21853b4);
            this.f65932T1.setPadding(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f));
        }
        m24341R0(0);
        gf3.m9109y4(C0418i5.m11387a(this.f40343a));
        if (laaVar.f38928d.isEmpty()) {
            zk7.m32464f(this.f40343a).m32467b(this, zk7.f90777q);
        }
        int i16 = this.f40343a;
        byte b14 = 0;
        sb7.m24352a0(i16).f66098a.m10678b(new RunnableC1402ot(i16, (int) b14, (Object) new z9a(this), (byte) 6));
        ho6.m10857d0(this.f40343a).m10917P0(true);
        this.f40334V0.m29812i(this.f40346b);
        this.f40334V0.f81503a = new n9a(this, b14);
        AbstractC1097nl.m16679S3(1.0f, t9aVar, true, false);
        AbstractC1097nl.m16679S3(1.0f, t9aVar2, false, false);
        cu0 cu0Var2 = this.f40349c;
        n9a n9aVar = new n9a(this, (byte) 1);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(cu0Var2, n9aVar);
    }

    /* renamed from: B0 */
    public static saa m24326B0(Context context, w07 w07Var, String str, boolean z, String str2) {
        return new saa(context, w07Var != null ? xf4.m30589t(w07Var) : null, str, null, z, str2, null, false);
    }

    /* renamed from: L0 */
    public static void m24327L0(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i, ckb ckbVar) {
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        int i2 = 0;
        while (i2 < itemsCount) {
            View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i2);
            int i3 = 6;
            int i4 = i2 == 0 ? 6 : 0;
            if (i2 != itemsCount - 1) {
                i3 = 0;
            }
            elb.m6688Q(childAt, gkb.m9582Y(m9653w0, i4, i3), null, elb.m6683L(i), ckbVar);
            i2++;
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m24328A0() {
        boolean z = false;
        if (this.f65940b2 == null && this.f65944f2[0] == null) {
            return;
        }
        try {
            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", m24330D0()));
            iaa iaaVar = this.f65951j2;
            if ((iaaVar == null || !iaaVar.mo1201A()) && (this.f65936X1 instanceof LaunchActivity)) {
                TLRPC.TL_exportedMessageLink tL_exportedMessageLink = this.f65940b2;
                if (tL_exportedMessageLink != null && tL_exportedMessageLink.link.contains("/c/")) {
                    z = true;
                }
                ((LaunchActivity) this.f65936X1).m19499G0(new o14((byte) 7, z));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: C0 */
    public final int m24329C0() {
        t9a t9aVar = this.f65976w1;
        if (t9aVar.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = t9aVar.getChildAt(0);
        r39 r39Var = (r39) t9aVar.m1553H(childAt);
        if (r39Var == null) {
            return -1000;
        }
        int paddingTop = t9aVar.getPaddingTop();
        if (r39Var.m13007c() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    /* renamed from: D0 */
    public final String m24330D0() {
        String str;
        String[] strArr = this.f65944f2;
        gaa gaaVar = this.f65924N1;
        if (gaaVar != null) {
            str = strArr[gaaVar.f21830e ? 1 : 0];
        } else {
            TLRPC.TL_exportedMessageLink tL_exportedMessageLink = this.f65940b2;
            String str2 = tL_exportedMessageLink != null ? tL_exportedMessageLink.link : null;
            str = str2 == null ? strArr[0] : str2;
        }
        yd2 yd2Var = this.f65934V1;
        if (yd2Var != null && yd2Var.f86775a.f51565q) {
            try {
                str = Uri.parse(str).buildUpon().appendQueryParameter("t", AbstractC1097nl.m16786o0(this.f65931S1)).build().toString();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return str == null ? "" : str;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public void mo831E() {
        super.mo831E();
        x9a x9aVar = this.f65950j1;
        if (x9aVar != null) {
            x9aVar.m26016q();
        }
    }

    /* renamed from: E0 */
    public final h49 m24331E0() {
        return (this.f65903C2 || this.f65905D2) ? this.f65978x1 : this.f65976w1;
    }

    /* renamed from: F0 */
    public final void m24332F0(View view, int[] iArr, float f) {
        float width = (view.getWidth() / 2.0f) + view.getX();
        h49 h49Var = this.f65974v1;
        h49Var.setPivotX(width);
        h49Var.setPivotY((view.getHeight() / 2.0f) + view.getY());
        float f2 = 0.25f * f;
        float f3 = 0.75f + f2;
        h49Var.setScaleX(f3);
        h49Var.setScaleY(f3);
        h49Var.setAlpha(f);
        h49 m24331E0 = m24331E0();
        m24331E0.setPivotX((view.getWidth() / 2.0f) + view.getX());
        m24331E0.setPivotY((view.getHeight() / 2.0f) + view.getY());
        float f4 = f2 + 1.0f;
        m24331E0.setScaleX(f4);
        m24331E0.setScaleY(f4);
        float f5 = 1.0f - f;
        m24331E0.setAlpha(f5);
        bm4 bm4Var = this.f65963p2;
        bm4Var.setPivotX(bm4Var.getWidth() / 2.0f);
        bm4Var.setPivotY(0.0f);
        float f6 = (0.1f * f5) + 0.9f;
        bm4Var.setScaleX(f6);
        bm4Var.setScaleY(f6);
        bm4Var.setAlpha(f5);
        C1223a c1223a = this.f65965q2;
        c1223a.getBackButton().setTranslationX((-AbstractC1097nl.m16645M(16.0f)) * f5);
        c1223a.getTitleTextView().setTranslationY(AbstractC1097nl.m16645M(16.0f) * f5);
        c1223a.getSubtitleTextView().setTranslationY(AbstractC1097nl.m16645M(16.0f) * f5);
        c1223a.setAlpha(f);
        h49Var.getLocationInWindow(iArr);
        float interpolation = d03.f10809g.getInterpolation(f);
        for (int i = 0; i < m24331E0.getChildCount(); i++) {
            View childAt = m24331E0.getChildAt(i);
            if (childAt instanceof vaa) {
                childAt.setTranslationX((childAt.getX() - view.getX()) * 0.5f * interpolation);
                childAt.setTranslationY((childAt.getY() - view.getY()) * 0.5f * interpolation);
                if (childAt != view) {
                    childAt.setAlpha(1.0f - (Math.min(f, 0.5f) / 0.5f));
                } else {
                    childAt.setAlpha(f5);
                }
            }
        }
        for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
            View childAt2 = h49Var.getChildAt(i2);
            if (childAt2 instanceof bba) {
                double d = 1.0f - interpolation;
                childAt2.setTranslationX((float) ((-(childAt2.getX() - view.getX())) * Math.pow(d, 2.0d)));
                childAt2.setTranslationY((float) (Math.pow(d, 2.0d) * (-((h49Var.getTranslationY() + childAt2.getY()) - view.getY()))));
            }
        }
        this.f40346b.requestLayout();
        m24331E0.invalidate();
    }

    /* renamed from: I0 */
    public final void m24333I0(boolean z) {
        byte b = 0;
        View[] viewArr = this.f65916J1;
        if (z) {
            if (viewArr[0].getTag() == null) {
                return;
            }
        } else if (viewArr[0].getTag() != null) {
            return;
        }
        viewArr[0].setTag(z ? null : 1);
        if (z) {
            viewArr[0].setVisibility(0);
        }
        AnimatorSet[] animatorSetArr = this.f65918K1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSetArr[0] = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        animatorSetArr[0].setDuration(150L);
        animatorSetArr[0].addListener(new caa(this, z, b));
        animatorSetArr[0].start();
    }

    /* renamed from: J0 */
    public final void m24334J0(View view, TLRPC.Dialog dialog) {
        Activity activity;
        ArrayList m27064l;
        oaa oaaVar;
        if (dialog instanceof kaa) {
            mo3596H0(view);
            return;
        }
        if (((view instanceof vaa) && ((vaa) view).f75590G) || ((view instanceof qs8) && ((qs8) view).f60935o0)) {
            m24337N0(dialog.f50266id, view);
            return;
        }
        h49 h49Var = this.f65974v1;
        if (h49Var.getVisibility() != 8 || (activity = this.f65936X1) == null) {
            return;
        }
        boolean m11617y = ib3.m11617y(dialog.f50266id);
        byte b = this.f65910G1;
        if (m11617y) {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-dialog.f50266id));
            if (ha2.m10347T(m5212M0) && !m5212M0.megagroup) {
                TLRPC.Chat m5212M02 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-dialog.f50266id));
                if ((!ha2.m10380n(m5212M02) && !m5212M02.megagroup) || b == 2 || b == 3) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m24195M0 = s76.m24195M0(2131745269, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    if (b == 3) {
                        if (ha2.m10343P(10, m5212M0)) {
                            dialogC1536sd.f66224U = s76.m24195M0(2131751042, null);
                        } else {
                            dialogC1536sd.f66224U = s76.m24195M0(2131751043, null);
                        }
                    } else if (b != 2) {
                        dialogC1536sd.f66224U = s76.m24195M0(2131752407, null);
                    } else if (this.f65943e2) {
                        dialogC1536sd.f66224U = s76.m24195M0(2131746262, null);
                    } else if (ha2.m10343P(10, m5212M0)) {
                        dialogC1536sd.f66224U = s76.m24195M0(2131751050, null);
                    } else {
                        dialogC1536sd.f66224U = s76.m24195M0(2131751051, null);
                    }
                    bi8.m2835x(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
            }
        } else if (ib3.m11586B(dialog.f50266id) && b != 0) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(activity);
            String m24195M02 = s76.m24195M0(2131745269, null);
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66220S = m24195M02;
            if (b == 3) {
                dialogC1536sd2.f66224U = s76.m24195M0(2131743618, null);
            } else if (b != 0) {
                dialogC1536sd2.f66224U = s76.m24195M0(2131746851, null);
            } else {
                dialogC1536sd2.f66224U = s76.m24195M0(2131748851, null);
            }
            bi8.m2835x(null, 2131747506, alertDialog$Builder2, null);
            return;
        }
        long j = dialog.f50266id;
        zd6 zd6Var = this.f65920L1;
        if (zd6Var.m32279h(j) >= 0) {
            zd6Var.m32283l(dialog.f50266id);
            this.f65922M1.remove(dialog);
            if (view instanceof qs8) {
                ((qs8) view).m22862v(false, true);
            } else if (view instanceof vaa) {
                ((vaa) view).m27394b(false, true);
            }
            m24341R0(1);
        } else {
            TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(dialog.f50266id));
            TLRPC.Chat m5212M03 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-dialog.f50266id));
            if ((r7c.m23398w(m5272X1) && (((m27064l = d97.m5125s1(this.f40343a).f11954j4.m27064l(-m5272X1.f50426id)) != null && !m27064l.isEmpty()) || !d97.m5125s1(this.f40343a).f11954j4.m27057e(-m5272X1.f50426id))) || (ib3.m11617y(dialog.f50266id) && (ha2.m10359c0(m5212M03) || (ha2.m10385p0(m5212M03) && ha2.m10328A(this.f40343a, m5212M03, 24))))) {
                this.f65971t2 = dialog;
                this.f65982z1.mo3493g1(0, this.f65945g2 - h49Var.getPaddingTop());
                AtomicReference atomicReference = new AtomicReference();
                aaa aaaVar = new aaa(this, dialog, atomicReference, view);
                atomicReference.set(new dn8((Object) this, (Object) atomicReference, (Object) aaaVar, (Object) dialog, (byte) 24));
                zk7 m32464f = zk7.m32464f(this.f40343a);
                int i = zk7.f90818v5;
                m32464f.m32466a(aaaVar, i);
                ArrayList m27064l2 = d97.m5125s1(this.f40343a).f11954j4.m27064l(-dialog.f50266id);
                int i2 = this.f40343a;
                if (m27064l2 != null) {
                    aaaVar.didReceivedNotification(i, i2, Long.valueOf(-dialog.f50266id));
                    return;
                } else {
                    d97.m5125s1(i2).f11954j4.m27067o(-dialog.f50266id);
                    AbstractC1097nl.m16744f3((Runnable) atomicReference.get(), 300L);
                    return;
                }
            }
            zd6Var.m32282k(dialog.f50266id, dialog);
            if (view instanceof qs8) {
                ((qs8) view).m22862v(true, true);
            } else if (view instanceof vaa) {
                ((vaa) view).m27394b(true, true);
            }
            m24341R0(2);
            long j2 = e7c.m6212h(this.f40343a).f14773n;
            if (this.f65903C2) {
                laa laaVar = this.f65900B1;
                zd6 zd6Var2 = laaVar.f38929e;
                ArrayList arrayList = laaVar.f38928d;
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var2.m32277f(dialog.f50266id);
                if (dialog2 == null) {
                    laaVar.f38929e.m32282k(dialog.f50266id, dialog);
                    arrayList.add(!arrayList.isEmpty() ? 1 : 0, dialog);
                } else if (dialog2.f50266id != j2) {
                    arrayList.remove(dialog2);
                    arrayList.add(!arrayList.isEmpty() ? 1 : 0, dialog2);
                }
                laaVar.mo2207f();
                this.f65967r2 = false;
                bm4 bm4Var = this.f65963p2;
                bm4Var.f6146r.setText("");
                m24342y0(false);
                AbstractC1097nl.m16822v1(bm4Var.f6146r);
            }
        }
        paa paaVar = this.f65904D1;
        if (paaVar == null || (oaaVar = paaVar.f56646I) == null) {
            return;
        }
        oaaVar.mo6831m(0, oaaVar.mo408b());
    }

    @Override // p000.lu0
    /* renamed from: K */
    public final int mo10046K() {
        return this.f40346b.getMeasuredHeight() - this.f65926O1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* renamed from: K0 */
    public final void m24335K0(final boolean z) {
        int i;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            zd6 zd6Var = this.f65920L1;
            int m32284m = zd6Var.m32284m();
            w9a w9aVar = this.f65948i1;
            x9a x9aVar = this.f65950j1;
            if (i3 >= m32284m) {
                Editable text = x9aVar.getText();
                np3 np3Var = x9aVar.f71048a;
                final CharSequence[] charSequenceArr = {text};
                final ArrayList m10941Y = ho6.m10857d0(this.f40343a).m10941Y(charSequenceArr, true, true);
                yd2 yd2Var = this.f65934V1;
                int i4 = (yd2Var == null || !yd2Var.f86775a.f51565q) ? -1 : this.f65931S1;
                ArrayList arrayList = new ArrayList();
                if (this.f65906E1 != null) {
                    i = 0;
                    while (i2 < zd6Var.m32284m()) {
                        long m32281j = zd6Var.m32281j(i2);
                        long m5213M1 = d97.m5125s1(this.f40343a).m5213M1(m32281j);
                        if (m5213M1 <= 0) {
                            m5213M1 = ib3.m11602j(d97.m5125s1(this.f40343a).m5231P2(m32281j));
                        }
                        if (w9aVar.getTag() != null && np3Var.length() > 0 && m5213M1 > 0) {
                            i++;
                        }
                        if (m5213M1 > 0) {
                            i++;
                        }
                        if (m5213M1 > 0 && !arrayList.contains(Long.valueOf(m32281j))) {
                            arrayList.add(Long.valueOf(m32281j));
                        }
                        i2++;
                    }
                } else {
                    gaa gaaVar = this.f65924N1;
                    ?? r9 = gaaVar != null ? gaaVar.f21830e : 0;
                    if (this.f65977w2 != null) {
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < zd6Var.m32284m()) {
                            long m32281j2 = zd6Var.m32281j(i5);
                            long m5213M12 = d97.m5125s1(this.f40343a).m5213M1(m32281j2);
                            if (m5213M12 <= 0) {
                                m5213M12 = ib3.m11602j(d97.m5125s1(this.f40343a).m5231P2(m32281j2));
                            }
                            int i7 = i2;
                            if (this.f65977w2 != null && w9aVar.getTag() != null && np3Var.length() > 0 && charSequenceArr[i7] != null && m5213M12 > 0) {
                                i6++;
                            }
                            if (m5213M12 > 0) {
                                i6++;
                            }
                            if (m5213M12 > 0 && !arrayList.contains(Long.valueOf(m32281j2))) {
                                arrayList.add(Long.valueOf(m32281j2));
                            }
                            i5++;
                            i2 = i7;
                        }
                        i = i6;
                    } else {
                        int i8 = 0;
                        if (this.f65908F1[r9] != null) {
                            for (int i9 = 0; i9 < zd6Var.m32284m(); i9++) {
                                long m32281j3 = zd6Var.m32281j(i9);
                                long m5213M13 = d97.m5125s1(this.f40343a).m5213M1(m32281j3);
                                if (m5213M13 <= 0) {
                                    m5213M13 = ib3.m11602j(d97.m5125s1(this.f40343a).m5231P2(m32281j3));
                                }
                                if (w9aVar.getTag() != null && np3Var.length() > 0 && m5213M13 > 0) {
                                    i8++;
                                }
                                if (m5213M13 > 0) {
                                    i8++;
                                }
                                if (m5213M13 > 0 && !arrayList.contains(Long.valueOf(m32281j3))) {
                                    arrayList.add(Long.valueOf(m32281j3));
                                }
                            }
                        }
                        i = i8;
                    }
                }
                final int i10 = i4;
                AbstractC1579tj.m25861Z(this.f40343a, arrayList, i, new v8c() { // from class: r9a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r11v10, types: [ckb] */
                    /* JADX WARN: Type inference failed for: r11v12 */
                    /* JADX WARN: Type inference failed for: r11v9 */
                    /* JADX WARN: Type inference failed for: r12v1 */
                    /* JADX WARN: Type inference failed for: r12v2 */
                    /* JADX WARN: Type inference failed for: r12v9 */
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        int i11;
                        boolean z2;
                        int i12;
                        HashMap hashMap;
                        long j;
                        boolean z3;
                        char c;
                        w07 w07Var;
                        x9a x9aVar2;
                        long longValue;
                        String[] strArr;
                        boolean z4;
                        long j2;
                        int i13;
                        Long l;
                        w07 w07Var2;
                        f5a m7210b;
                        ArrayList arrayList2;
                        TLRPC.TL_forumTopic tL_forumTopic;
                        int i14;
                        boolean z5;
                        long j3;
                        Long l2;
                        CharSequence[] charSequenceArr2;
                        w07 w07Var3;
                        w07 w07Var4;
                        ArrayList arrayList3;
                        ?? r11;
                        HashMap hashMap2 = (HashMap) obj;
                        saa saaVar = saa.this;
                        String[] strArr2 = saaVar.f65908F1;
                        w9a w9aVar2 = saaVar.f65948i1;
                        x9a x9aVar3 = saaVar.f65950j1;
                        HashMap hashMap3 = saaVar.f65922M1;
                        Long l3 = 0L;
                        zd6 zd6Var2 = saaVar.f65920L1;
                        ArrayList arrayList4 = saaVar.f65906E1;
                        CharSequence[] charSequenceArr3 = charSequenceArr;
                        ArrayList arrayList5 = m10941Y;
                        boolean z6 = z;
                        if (arrayList4 != null) {
                            ArrayList arrayList6 = new ArrayList();
                            int i15 = 0;
                            boolean z7 = false;
                            while (true) {
                                if (i15 >= zd6Var2.m32284m()) {
                                    arrayList2 = arrayList4;
                                    tL_forumTopic = null;
                                    break;
                                }
                                boolean z8 = z6;
                                long m32281j4 = zd6Var2.m32281j(i15);
                                boolean m5140B2 = d97.m5125s1(saaVar.f40343a).m5140B2(m32281j4);
                                w9a w9aVar3 = w9aVar2;
                                Long l4 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(m32281j4));
                                boolean z9 = (l4 == null || l4.longValue() <= 0) ? z7 : true;
                                Long l5 = l4;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.m32277f(m32281j4));
                                if (tL_forumTopic2 == null || !m5140B2) {
                                    i14 = i15;
                                    z5 = m5140B2;
                                    j3 = 0;
                                } else {
                                    i14 = i15;
                                    z5 = m5140B2;
                                    j3 = ib3.m11606n(tL_forumTopic2.from_id);
                                }
                                if (tL_forumTopic2 == null || z5) {
                                    l2 = l3;
                                    arrayList2 = arrayList4;
                                    charSequenceArr2 = charSequenceArr3;
                                    w07Var3 = null;
                                } else {
                                    l2 = l3;
                                    arrayList2 = arrayList4;
                                    charSequenceArr2 = charSequenceArr3;
                                    w07Var3 = new w07(saaVar.f40343a, tL_forumTopic2.topicStartMessage, false, false);
                                }
                                if (w07Var3 != null) {
                                    w07Var3.f78786p = true;
                                }
                                if (w9aVar3.getTag() == null || x9aVar3.f71048a.length() <= 0) {
                                    w07Var4 = w07Var3;
                                    arrayList3 = arrayList5;
                                    r11 = 0;
                                } else {
                                    CharSequence charSequence = charSequenceArr2[0];
                                    r11 = 0;
                                    w07Var4 = w07Var3;
                                    ArrayList arrayList7 = arrayList5;
                                    f5a m7210b2 = f5a.m7210b(charSequence == null ? null : charSequence.toString(), m32281j4, w07Var4, w07Var3, null, true, arrayList7, null, null, z8, 0, 0, null, false);
                                    arrayList3 = arrayList7;
                                    z8 = z8;
                                    m7210b2.f17407Q = l5 == null ? 0L : l5.longValue();
                                    m7210b2.f17408R = j3;
                                    h5a.m10147B(saaVar.f40343a).m10212q0(m7210b2);
                                }
                                boolean z10 = z8;
                                int m10211p0 = h5a.m10147B(saaVar.f40343a).m10211p0(saaVar.f65906E1, m32281j4, !saaVar.f65983z2, false, z10, 0, 0, w07Var4, i10, l5 == null ? 0L : l5.longValue(), j3, null);
                                if (m10211p0 != 0) {
                                    arrayList6.add(Long.valueOf(m32281j4));
                                }
                                if (zd6Var2.m32284m() == 1) {
                                    AbstractC1579tj.m25895q0(m10211p0, r11, saaVar.f65935W1);
                                    if (m10211p0 != 0) {
                                        z7 = z9;
                                        tL_forumTopic = r11;
                                        break;
                                    }
                                }
                                i15 = i14 + 1;
                                arrayList5 = arrayList3;
                                z6 = z10;
                                w9aVar2 = w9aVar3;
                                z7 = z9;
                                l3 = l2;
                                arrayList4 = arrayList2;
                                charSequenceArr3 = charSequenceArr2;
                            }
                            int size = arrayList6.size();
                            int i16 = 0;
                            while (i16 < size) {
                                Object obj2 = arrayList6.get(i16);
                                i16++;
                                long longValue2 = ((Long) obj2).longValue();
                                TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var2.m32277f(longValue2);
                                zd6Var2.m32283l(longValue2);
                                if (dialog != null) {
                                    hashMap3.remove(dialog);
                                }
                            }
                            if (!zd6Var2.m32280i()) {
                                saaVar.mo405G0(zd6Var2, arrayList2.size(), zd6Var2.m32284m() == 1 ? (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.m32285n(0)) : tL_forumTopic, !z7);
                            }
                        } else {
                            boolean z11 = z6;
                            gaa gaaVar2 = saaVar.f65924N1;
                            ?? r12 = gaaVar2 != null ? gaaVar2.f21830e : 0;
                            if (saaVar.f65977w2 != null) {
                                int i17 = 0;
                                boolean z12 = false;
                                while (i17 < zd6Var2.m32284m()) {
                                    long m32281j5 = zd6Var2.m32281j(i17);
                                    boolean m5140B22 = d97.m5125s1(saaVar.f40343a).m5140B2(m32281j5);
                                    Long l6 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(m32281j5));
                                    if (l6 != null && l6.longValue() > 0) {
                                        z12 = true;
                                    }
                                    TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.m32277f(m32281j5));
                                    if (tL_forumTopic3 == null || !m5140B22) {
                                        strArr = strArr2;
                                        z4 = z12;
                                        j2 = 0;
                                    } else {
                                        strArr = strArr2;
                                        z4 = z12;
                                        j2 = ib3.m11606n(tL_forumTopic3.from_id);
                                    }
                                    if (tL_forumTopic3 == null || m5140B22) {
                                        i13 = i17;
                                        l = l6;
                                        w07Var2 = null;
                                    } else {
                                        i13 = i17;
                                        l = l6;
                                        w07Var2 = new w07(saaVar.f40343a, tL_forumTopic3.topicStartMessage, false, false);
                                    }
                                    if (saaVar.f65977w2 != null) {
                                        if (w9aVar2.getTag() != null && x9aVar3.f71048a.length() > 0 && charSequenceArr3[0] != null) {
                                            w07 w07Var5 = w07Var2;
                                            w07Var2 = w07Var5;
                                            h5a.m10147B(saaVar.f40343a).m10212q0(f5a.m7210b(charSequenceArr3[0].toString(), m32281j5, null, w07Var5, null, true, null, null, null, z11, 0, 0, null, false));
                                        }
                                        m7210b = f5a.m7210b(null, m32281j5, w07Var2, w07Var2, null, true, null, null, null, z11, 0, 0, null, false);
                                        m7210b.f17399I = saaVar.f65977w2;
                                    } else if (w9aVar2.getTag() == null || x9aVar3.f71048a.length() <= 0) {
                                        m7210b = f5a.m7210b(strArr[r12], m32281j5, w07Var2, w07Var2, null, true, null, null, null, z11, 0, 0, null, false);
                                    } else {
                                        CharSequence charSequence2 = charSequenceArr3[0];
                                        boolean z13 = z11;
                                        m7210b = f5a.m7210b(charSequence2 == null ? null : charSequence2.toString(), m32281j5, w07Var2, w07Var2, null, true, arrayList5, null, null, z13, 0, 0, null, false);
                                        z11 = z13;
                                    }
                                    m7210b.f17407Q = l == null ? 0L : l.longValue();
                                    m7210b.f17408R = j2;
                                    h5a.m10147B(saaVar.f40343a).m10212q0(m7210b);
                                    i17 = i13 + 1;
                                    z12 = z4;
                                    strArr2 = strArr;
                                }
                                z2 = z12;
                            } else if (strArr2[r12] != null) {
                                int i18 = 0;
                                boolean z14 = false;
                                while (i18 < zd6Var2.m32284m()) {
                                    long m32281j6 = zd6Var2.m32281j(i18);
                                    boolean m5140B23 = d97.m5125s1(saaVar.f40343a).m5140B2(m32281j6);
                                    Long l7 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(m32281j6));
                                    if (l7 != null && l7.longValue() > 0) {
                                        z14 = true;
                                    }
                                    TLRPC.TL_forumTopic tL_forumTopic4 = (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.m32277f(m32281j6));
                                    if (tL_forumTopic4 == null || !m5140B23) {
                                        i12 = i18;
                                        hashMap = hashMap2;
                                        j = 0;
                                    } else {
                                        i12 = i18;
                                        hashMap = hashMap2;
                                        j = ib3.m11606n(tL_forumTopic4.from_id);
                                    }
                                    if (tL_forumTopic4 == null || m5140B23) {
                                        z3 = z14;
                                        c = 0;
                                        w07Var = null;
                                    } else {
                                        z3 = z14;
                                        c = 0;
                                        w07Var = new w07(saaVar.f40343a, tL_forumTopic4.topicStartMessage, false, false);
                                    }
                                    if (w9aVar2.getTag() == null || x9aVar3.f71048a.length() <= 0) {
                                        x9aVar2 = x9aVar3;
                                    } else {
                                        CharSequence charSequence3 = charSequenceArr3[c];
                                        boolean z15 = z11;
                                        f5a m7210b3 = f5a.m7210b(charSequence3 == null ? null : charSequence3.toString(), m32281j6, w07Var, w07Var, null, true, arrayList5, null, null, z15, 0, 0, null, false);
                                        z11 = z15;
                                        if (l7 == null) {
                                            x9aVar2 = x9aVar3;
                                            longValue = 0;
                                        } else {
                                            x9aVar2 = x9aVar3;
                                            longValue = l7.longValue();
                                        }
                                        m7210b3.f17407Q = longValue;
                                        m7210b3.f17408R = j;
                                        h5a.m10147B(saaVar.f40343a).m10212q0(m7210b3);
                                    }
                                    w07 w07Var6 = w07Var;
                                    f5a m7210b4 = f5a.m7210b(strArr2[r12], m32281j6, w07Var6, w07Var6, null, true, null, null, null, z11, 0, 0, null, false);
                                    m7210b4.f17407Q = l7 == null ? 0L : l7.longValue();
                                    m7210b4.f17408R = j;
                                    h5a.m10147B(saaVar.f40343a).m10212q0(m7210b4);
                                    i18 = i12 + 1;
                                    z14 = z3;
                                    x9aVar3 = x9aVar2;
                                    hashMap2 = hashMap;
                                }
                                z2 = z14;
                            } else {
                                i11 = 0;
                                z2 = false;
                                saaVar.mo405G0(zd6Var2, 1, (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.m32285n(i11)), !z2);
                            }
                            i11 = 0;
                            saaVar.mo405G0(zd6Var2, 1, (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.m32285n(i11)), !z2);
                        }
                        iaa iaaVar = saaVar.f65951j2;
                        if (iaaVar != null) {
                            iaaVar.mo1224n();
                        }
                        saaVar.dismiss();
                    }
                });
                return;
            }
            if (AbstractC1579tj.m25876h(getContext(), this.f40343a, zd6Var.m32281j(i3), w9aVar.getTag() != null && x9aVar.f71048a.length() > 0)) {
                return;
            } else {
                i3++;
            }
        }
    }

    /* renamed from: M0 */
    public final void m24336M0(boolean z) {
        w9a w9aVar = this.f65948i1;
        byte b = 1;
        if (z == (w9aVar.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.f65972u1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        w9aVar.setTag(z ? 1 : null);
        x9a x9aVar = this.f65950j1;
        if (x9aVar.getEditText().isFocused()) {
            AbstractC1097nl.m16822v1(x9aVar.getEditText());
        }
        x9aVar.m26012m(true);
        FrameLayout frameLayout = this.f65932T1;
        w9a w9aVar2 = this.f65954l1;
        FrameLayout frameLayout2 = this.f65956m1;
        if (z) {
            w9aVar.setVisibility(0);
            if (frameLayout != null && frameLayout2 == null) {
                frameLayout.setVisibility(0);
            }
            w9aVar2.setVisibility(0);
        } else if (frameLayout2 != null) {
            frameLayout2.setVisibility(0);
        }
        if (frameLayout2 != null) {
            int i = z ? 4 : 1;
            WeakHashMap weakHashMap = mdc.f42107a;
            frameLayout2.setImportantForAccessibility(i);
        }
        LinearLayout linearLayout = this.f65970t1;
        if (linearLayout != null) {
            int i2 = z ? 4 : 1;
            WeakHashMap weakHashMap2 = mdc.f42107a;
            linearLayout.setImportantForAccessibility(i2);
        }
        this.f65972u1 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        float f = 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(w9aVar, (Property<w9a, Float>) property, z ? 1.0f : 0.0f));
        if (frameLayout != null && frameLayout2 == null) {
            arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, z ? 1.0f : 0.0f));
        }
        arrayList.add(ObjectAnimator.ofFloat(w9aVar2, (Property<w9a, Float>) View.SCALE_X, z ? 1.0f : 0.2f));
        arrayList.add(ObjectAnimator.ofFloat(w9aVar2, (Property<w9a, Float>) View.SCALE_Y, z ? 1.0f : 0.2f));
        arrayList.add(ObjectAnimator.ofFloat(w9aVar2, (Property<w9a, Float>) property, z ? 1.0f : 0.0f));
        if (frameLayout2 == null || frameLayout2.getVisibility() != 0) {
            arrayList.add(ObjectAnimator.ofFloat(this.f65916J1[1], (Property<View, Float>) property, z ? 1.0f : 0.0f));
        }
        FrameLayout frameLayout3 = this.f65962p1;
        if (frameLayout3 != null) {
            Property property2 = View.TRANSLATION_Y;
            if (this.f65937Y1 && z) {
                f = AbstractC1097nl.m16645M(this.f65933U1 != null ? 5.0f : 16.0f);
            }
            arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property2, f));
        }
        this.f65972u1.playTogether(arrayList);
        this.f65972u1.setInterpolator(new DecelerateInterpolator());
        this.f65972u1.setDuration(180L);
        this.f65972u1.addListener(new caa(this, z, b));
        this.f65972u1.start();
    }

    /* renamed from: N0 */
    public final void m24337N0(long j, View view) {
        int i = -this.f65981y2;
        this.f65981y2 = i;
        AbstractC1097nl.m16599C3(i, view, null);
        wt0.APP_ERROR.m29790a();
        String m23393r = j >= 0 ? r7c.m23393r(d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(j))) : "";
        boolean m5221N3 = d97.m5125s1(this.f40343a).m5221N3();
        ckb ckbVar = this.f40306H0;
        byte b = 1;
        FrameLayout frameLayout = this.f65966r1;
        (m5221N3 ? new a01(frameLayout, ckbVar).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23393r))) : new a01(frameLayout, ckbVar).m25K(R.raw.star_premium_2, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23393r)), s76.m24195M0(2131743289, null), new o9a(this, b))).mo22340j();
    }

    /* renamed from: O0 */
    public final void m24338O0() {
        AbstractC0313fb abstractC0313fb;
        w9a w9aVar = this.f65948i1;
        if (w9aVar == null) {
            return;
        }
        x9a x9aVar = this.f65950j1;
        if (x9aVar == null || !x9aVar.m26014o()) {
            eaa eaaVar = this.f65973u2;
            if (eaaVar != null && (abstractC0313fb = eaaVar.f18854I) != null && !abstractC0313fb.f17934f) {
                Typeface typeface = AbstractC1097nl.f46087a;
            }
        } else {
            x9aVar.getEmojiPaddingShown();
        }
        float f = 0.0f;
        FrameLayout frameLayout = this.f65932T1;
        if (frameLayout != null) {
            frameLayout.setTranslationY(-0.0f);
            f = 0.0f + AbstractC1097nl.m16645M(48.0f);
        }
        FrameLayout frameLayout2 = this.f65956m1;
        if (frameLayout2 != null) {
            frameLayout2.setTranslationY(-f);
        }
        float f2 = -f;
        w9aVar.setTranslationY(f2);
        this.f65954l1.setTranslationY(f2);
    }

    /* renamed from: P0 */
    public final void m24339P0() {
        if (this.f65949i2) {
            return;
        }
        boolean z = this.f65903C2;
        t9a t9aVar = this.f65976w1;
        t9a t9aVar2 = this.f65978x1;
        t9a t9aVar3 = z ? t9aVar2 : t9aVar;
        if (t9aVar3.getChildCount() > 0) {
            View childAt = t9aVar3.getChildAt(0);
            for (int i = 0; i < t9aVar3.getChildCount(); i++) {
                if (t9aVar3.getChildAt(i).getTop() < childAt.getTop()) {
                    childAt = t9aVar3.getChildAt(i);
                }
            }
            r39 r39Var = (r39) t9aVar3.m1553H(childAt);
            int top = childAt.getTop() - AbstractC1097nl.m16645M(8.0f);
            int i2 = (top <= 0 || r39Var == null || r39Var.m13006b() != 0) ? 0 : top;
            if (top < 0 || r39Var == null || r39Var.m13006b() != 0) {
                this.f65901B2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                m24333I0(true);
                top = i2;
            } else {
                this.f65901B2 = childAt.getTop();
                m24333I0(false);
            }
            h49 h49Var = this.f65974v1;
            if (h49Var.getVisibility() == 0) {
                if (h49Var.getChildCount() <= 0) {
                    return;
                }
                View childAt2 = h49Var.getChildAt(0);
                for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
                    if (h49Var.getChildAt(i3).getTop() < childAt2.getTop()) {
                        childAt2 = h49Var.getChildAt(i3);
                    }
                }
                r39 r39Var2 = (r39) h49Var.m1553H(childAt2);
                int top2 = childAt2.getTop() - AbstractC1097nl.m16645M(8.0f);
                int i4 = (top2 <= 0 || r39Var2 == null || r39Var2.m13006b() != 0) ? 0 : top2;
                if (top2 < 0 || r39Var2 == null || r39Var2.m13006b() != 0) {
                    this.f65901B2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    m24333I0(true);
                    top2 = i4;
                } else {
                    this.f65901B2 = childAt2.getTop();
                    m24333I0(false);
                }
                top = AbstractC1097nl.m16702X1(h49Var.getAlpha(), top, top2);
            }
            int i5 = this.f65945g2;
            if (i5 != top) {
                this.f65947h2 = i5;
                float f = top;
                int i6 = (int) (this.f65953k2 + f);
                this.f65945g2 = i6;
                t9aVar.setTopGlowOffset(i6);
                int i7 = (int) (this.f65953k2 + f);
                this.f65945g2 = i7;
                t9aVar2.setTopGlowOffset(i7);
                int i8 = (int) (f + this.f65953k2);
                this.f65945g2 = i8;
                h49Var.setTopGlowOffset(i8);
                this.f65946h1.setTranslationY(this.f65945g2 + this.f65953k2);
                this.f65912H1.setTranslationY(this.f65945g2 + this.f65953k2);
                this.f40346b.invalidate();
            }
        }
    }

    /* renamed from: Q0 */
    public final void m24340Q0() {
        oia oiaVar = this.f65964q1;
        if (oiaVar != null) {
            String m24330D0 = m24330D0();
            if (m24330D0.startsWith("https://")) {
                m24330D0 = m24330D0.substring(8);
            } else if (m24330D0.startsWith("http://")) {
                m24330D0 = m24330D0.substring(7);
            }
            oiaVar.mo17750l(m24330D0, false);
        }
    }

    /* renamed from: R0 */
    public final void m24341R0(int i) {
        zd6 zd6Var = this.f65920L1;
        if (zd6Var.m32284m() == 0) {
            m24336M0(false);
            return;
        }
        ArrayList arrayList = this.f65906E1;
        int size = arrayList == null ? 1 : arrayList.size();
        Object tag = this.f65948i1.getTag();
        x9a x9aVar = this.f65950j1;
        if (tag != null && x9aVar.f71048a.length() > 0) {
            size++;
        }
        long j = 0;
        for (int i2 = 0; i2 < zd6Var.m32284m(); i2++) {
            long j2 = ((TLRPC.Dialog) zd6Var.m32285n(i2)).f50266id;
            long m5213M1 = d97.m5125s1(this.f40343a).m5213M1(j2);
            if (m5213M1 <= 0) {
                m5213M1 = ib3.m11602j(d97.m5125s1(this.f40343a).m5231P2(j2));
            }
            j += m5213M1;
        }
        int max = Math.max(1, zd6Var.m32284m());
        boolean z = i != 0;
        qd3 qd3Var = this.f65952k1;
        qd3Var.m28618f(max, z);
        qd3Var.m28620i(size, j, i != 0);
        m24336M0(true);
        x9aVar.setPadding(0, 0, Math.max(AbstractC1097nl.m16645M(84.0f), qd3Var.m28622l()), 0);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90777q;
        if (i == i3) {
            laa laaVar = this.f65900B1;
            if (laaVar != null) {
                laaVar.m14720E();
            }
            zk7.m32464f(this.f40343a).m32476n(this, i3);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        x9a x9aVar = this.f65950j1;
        if (x9aVar != null) {
            AbstractC1097nl.m16822v1(x9aVar.getEditText());
        }
        this.f65928P1 = false;
        super.dismiss();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90777q);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            qv4 qv4Var = this.f65911G2;
            if (qv4Var != null) {
                qv4Var.m22952a(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
            }
            cu0 cu0Var = this.f40349c;
            if (cu0Var != null) {
                boolean z = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.721f;
                if (z != this.f65927O2) {
                    this.f65927O2 = z;
                    AbstractC1097nl.m16774l3(cu0Var, z);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (this.f65971t2 != null) {
            m24343z0();
            return;
        }
        x9a x9aVar = this.f65950j1;
        if (x9aVar == null || !x9aVar.f71055e) {
            super.onBackPressed();
        } else {
            x9aVar.m26012m(true);
        }
    }

    /* renamed from: y0 */
    public final void m24342y0(boolean z) {
        bm4 bm4Var = this.f65963p2;
        C1009l7 c1009l7 = bm4Var.f6146r;
        C1009l7 c1009l72 = bm4Var.f6146r;
        boolean isEmpty = TextUtils.isEmpty(c1009l7.getText());
        t9a t9aVar = this.f65976w1;
        t9a t9aVar2 = this.f65978x1;
        boolean z2 = true;
        if (!isEmpty || ((this.f40352d && c1009l72.hasFocus()) || this.f65905D2)) {
            this.f65967r2 = true;
            if (this.f65971t2 == null) {
                AbstractC1097nl.m16694V3(t9aVar, false, 0.98f, true, true);
                AbstractC1097nl.m16684T3(t9aVar2, true);
            }
        } else {
            if (this.f65971t2 == null) {
                AbstractC1097nl.m16694V3(t9aVar, true, 0.98f, true, true);
                AbstractC1097nl.m16684T3(t9aVar2, false);
            }
            z2 = false;
        }
        if (this.f65903C2 != z2 || z) {
            this.f65903C2 = z2;
            paa paaVar = this.f65904D1;
            paaVar.mo2207f();
            this.f65900B1.mo2207f();
            boolean z3 = this.f65903C2;
            int i = this.f65901B2;
            if (z3) {
                if (i == Integer.MAX_VALUE) {
                    ((c16) t9aVar2.getLayoutManager()).mo3493g1(0, -t9aVar2.getPaddingTop());
                } else {
                    ((c16) t9aVar2.getLayoutManager()).mo3493g1(0, this.f65901B2 - t9aVar2.getPaddingTop());
                }
                paaVar.m21616E(c1009l72.getText().toString());
                return;
            }
            g25 g25Var = this.f65980y1;
            if (i == Integer.MAX_VALUE) {
                g25Var.mo3493g1(0, 0);
            } else {
                g25Var.mo3493g1(0, 0);
            }
        }
    }

    /* renamed from: z0 */
    public final void m24343z0() {
        TLRPC.Dialog dialog = this.f65971t2;
        if (dialog != null) {
            View view = null;
            this.f65971t2 = null;
            byte b = 0;
            for (int i = 0; i < m24331E0().getChildCount(); i++) {
                View childAt = m24331E0().getChildAt(i);
                if ((childAt instanceof vaa) && ((vaa) childAt).getCurrentDialog() == dialog.f50266id) {
                    view = childAt;
                }
            }
            if (view == null) {
                return;
            }
            dma dmaVar = this.f65969s2;
            if (dmaVar != null) {
                dmaVar.m5800d();
            }
            m24331E0().setVisibility(0);
            bm4 bm4Var = this.f65963p2;
            bm4Var.setVisibility(0);
            C1009l7 c1009l7 = bm4Var.f6146r;
            if (this.f65903C2 || this.f65905D2) {
                this.f65973u2.f18854I.f17950v = true;
                c1009l7.requestFocus();
                AbstractC1097nl.m16619G3(c1009l7);
            }
            int[] iArr = new int[2];
            dma dmaVar2 = new dma(new jg4(1000.0f));
            ema emaVar = new ema(0.0f);
            vr1 vr1Var = this.f65935W1;
            emaVar.m6744b((vr1Var == null || !vr1Var.f77114b) ? 800.0f : 10.0f);
            emaVar.m6743a(1.0f);
            dmaVar2.f13213m = emaVar;
            this.f65969s2 = dmaVar2;
            dmaVar2.m5798b(new l9a(this, (vaa) view, iArr, b));
            this.f65969s2.m5797a(new gt0(this, (byte) 11));
            this.f65969s2.m5804h();
        }
    }

    /* renamed from: H0 */
    public void mo3596H0(View view) {
    }

    /* renamed from: G0 */
    public void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
    }

    public saa(Context context, ArrayList arrayList, String str, String str2, boolean z, String str3, String str4, boolean z2) {
        this(context, null, arrayList, str, str2, z, str3, str4, false, z2, false, null, null);
    }

    public saa(Context context, ArrayList arrayList, String str, boolean z, String str2, boolean z2, ckb ckbVar) {
        this(context, null, arrayList, str, null, z, str2, null, z2, false, false, null, ckbVar);
    }
}
