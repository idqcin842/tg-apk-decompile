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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class tba extends bv0 implements tm7 {

    /* renamed from: S2 */
    public static final /* synthetic */ int f71755S2 = 0;

    /* renamed from: A1 */
    public final uaa f71756A1;

    /* renamed from: A2 */
    public lp5 f71757A2;

    /* renamed from: B1 */
    public final v55 f71758B1;

    /* renamed from: B2 */
    public int f71759B2;

    /* renamed from: C1 */
    public final v55 f71760C1;

    /* renamed from: C2 */
    public boolean f71761C2;

    /* renamed from: D1 */
    public final kb4 f71762D1;

    /* renamed from: D2 */
    public C0973k8 f71763D2;

    /* renamed from: E1 */
    public final mba f71764E1;

    /* renamed from: E2 */
    public int f71765E2;

    /* renamed from: F1 */
    public final rba f71766F1;

    /* renamed from: F2 */
    public boolean f71767F2;

    /* renamed from: G1 */
    public final qba f71768G1;

    /* renamed from: G2 */
    public boolean f71769G2;

    /* renamed from: H1 */
    public final ArrayList f71770H1;

    /* renamed from: H2 */
    public int f71771H2;

    /* renamed from: I1 */
    public final String[] f71772I1;

    /* renamed from: I2 */
    public final un3 f71773I2;

    /* renamed from: J1 */
    public final byte f71774J1;

    /* renamed from: J2 */
    public final hz4 f71775J2;

    /* renamed from: K1 */
    public final sza f71776K1;

    /* renamed from: K2 */
    public final pj0 f71777K2;

    /* renamed from: L1 */
    public final Drawable f71778L1;

    /* renamed from: L2 */
    public final pj0 f71779L2;

    /* renamed from: M1 */
    public final View[] f71780M1;

    /* renamed from: M2 */
    public final pj0 f71781M2;

    /* renamed from: N1 */
    public final AnimatorSet[] f71782N1;

    /* renamed from: N2 */
    public final m90 f71783N2;

    /* renamed from: O1 */
    public final jg6 f71784O1;

    /* renamed from: O2 */
    public final nj0 f71785O2;

    /* renamed from: P1 */
    public final HashMap f71786P1;

    /* renamed from: P2 */
    public final vj0 f71787P2;

    /* renamed from: Q1 */
    public final hba f71788Q1;

    /* renamed from: Q2 */
    public final nj0 f71789Q2;

    /* renamed from: R1 */
    public int f71790R1;

    /* renamed from: R2 */
    public boolean f71791R2;

    /* renamed from: S1 */
    public boolean f71792S1;

    /* renamed from: T1 */
    public final boolean f71793T1;

    /* renamed from: U1 */
    public boolean f71794U1;

    /* renamed from: V1 */
    public final int f71795V1;

    /* renamed from: W1 */
    public final FrameLayout f71796W1;

    /* renamed from: X1 */
    public final LinearLayout f71797X1;

    /* renamed from: Y1 */
    public final ce2 f71798Y1;

    /* renamed from: Z1 */
    public final pr1 f71799Z1;

    /* renamed from: a2 */
    public final Activity f71800a2;

    /* renamed from: b2 */
    public final boolean f71801b2;

    /* renamed from: c2 */
    public boolean f71802c2;

    /* renamed from: d2 */
    public final TextPaint f71803d2;

    /* renamed from: e2 */
    public tob f71804e2;

    /* renamed from: f2 */
    public boolean f71805f2;

    /* renamed from: g2 */
    public boolean f71806g2;

    /* renamed from: h2 */
    public final boolean f71807h2;

    /* renamed from: i2 */
    public final String[] f71808i2;

    /* renamed from: j2 */
    public int f71809j2;

    /* renamed from: k1 */
    public final FrameLayout f71810k1;

    /* renamed from: k2 */
    public int f71811k2;

    /* renamed from: l1 */
    public final xaa f71812l1;

    /* renamed from: l2 */
    public boolean f71813l2;

    /* renamed from: m1 */
    public final yaa f71814m1;

    /* renamed from: m2 */
    public jba f71815m2;

    /* renamed from: n1 */
    public final bf3 f71816n1;

    /* renamed from: n2 */
    public float f71817n2;

    /* renamed from: o1 */
    public final xaa f71818o1;

    /* renamed from: o2 */
    public float f71819o2;

    /* renamed from: p1 */
    public final FrameLayout f71820p1;

    /* renamed from: p2 */
    public float f71821p2;

    /* renamed from: q1 */
    public float f71822q1;

    /* renamed from: q2 */
    public ValueAnimator f71823q2;

    /* renamed from: r1 */
    public final al8 f71824r1;

    /* renamed from: r2 */
    public final t49 f71825r2;

    /* renamed from: s1 */
    public final FrameLayout f71826s1;

    /* renamed from: s2 */
    public final tn4 f71827s2;

    /* renamed from: t1 */
    public final dja f71828t1;

    /* renamed from: t2 */
    public final C1220a f71829t2;

    /* renamed from: u1 */
    public final FrameLayout f71830u1;

    /* renamed from: u2 */
    public boolean f71831u2;

    /* renamed from: v1 */
    public final FrameLayout f71832v1;

    /* renamed from: v2 */
    public tma f71833v2;

    /* renamed from: w1 */
    public final LinearLayout f71834w1;

    /* renamed from: w2 */
    public pmb f71835w2;

    /* renamed from: x1 */
    public AnimatorSet f71836x1;

    /* renamed from: x2 */
    public final fba f71837x2;

    /* renamed from: y1 */
    public final o59 f71838y1;

    /* renamed from: y2 */
    public ArrayList f71839y2;

    /* renamed from: z1 */
    public final uaa f71840z1;

    /* renamed from: z2 */
    public TL_stories.StoryItem f71841z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:134:0x07d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tba(Context context, pr1 pr1Var, ArrayList arrayList, String str, String str2, boolean z, String str3, String str4, boolean z2, boolean z3, boolean z4, Integer num, s7e s7eVar) {
        super(1, s7eVar, context, true);
        byte b;
        int i;
        float f;
        uaa uaaVar;
        int i2;
        LinearLayout linearLayout;
        final byte b2 = 1;
        final byte b3 = 2;
        String[] strArr = new String[2];
        this.f71772I1 = strArr;
        this.f71780M1 = new View[2];
        this.f71782N1 = new AnimatorSet[2];
        this.f71784O1 = new jg6();
        this.f71786P1 = new HashMap();
        this.f71790R1 = -1;
        final byte b4 = 0;
        this.f71792S1 = false;
        new Paint(1);
        this.f71803d2 = new TextPaint(1);
        String[] strArr2 = new String[2];
        this.f71808i2 = strArr2;
        this.f71839y2 = new ArrayList();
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
        this.f71757A2 = lp5.f41219e;
        this.f71759B2 = 4;
        this.f71761C2 = true;
        this.f71765E2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        AbstractC0361gm.m8831T(getWindow());
        hz4 m14979d = this.f6386Y0.m14979d(new oaa(this, b5));
        this.f71775J2 = m14979d;
        if (Build.VERSION.SDK_INT < 31 || !gca.m8222f()) {
            this.f71773I2 = null;
            pj0 pj0Var = new pj0(m14979d, m14979d, m14979d);
            pj0Var.f59460j = this.f6386Y0;
            this.f71779L2 = pj0Var;
            this.f71777K2 = pj0Var;
            this.f71781M2 = pj0Var;
        } else {
            un3 un3Var = new un3(false);
            this.f71773I2 = un3Var;
            this.f6386Y0.m14976a(un3Var);
            lz4 lz4Var = new lz4(m14979d);
            lz4Var.f42067f = m14979d;
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -2;
            lz4 lz4Var2 = new lz4(m14979d);
            lz4Var2.f42067f = m14979d;
            lz4Var2.f42065d = un3Var;
            lz4Var2.f42066e = -3;
            pj0 pj0Var2 = new pj0(lz4Var, lz4Var, lz4Var);
            this.f71777K2 = pj0Var2;
            pj0Var2.f59461k = true;
            int m8796M = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
            pj0Var2.f59454d = m8796M;
            pj0Var2.f59455e = m8796M;
            pj0Var2.f59460j = this.f6386Y0;
            pj0 pj0Var3 = new pj0(lz4Var2, lz4Var2, lz4Var2);
            this.f71779L2 = pj0Var3;
            pj0Var3.f59461k = true;
            int m8796M2 = AbstractC0361gm.m8796M(48.0f);
            pj0Var3.f59454d = m8796M2;
            pj0Var3.f59455e = m8796M2;
            ky4 ky4Var = this.f6386Y0;
            pj0Var3.f59460j = ky4Var;
            pj0 pj0Var4 = new pj0(m14979d, m14979d, m14979d);
            this.f71781M2 = pj0Var4;
            pj0Var4.f59460j = ky4Var;
        }
        this.f6358K0 = s7eVar;
        this.f71793T1 = z4;
        this.f71800a2 = AbstractC0361gm.m8851X(context);
        this.f71801b2 = z3;
        byte b6 = 3;
        if (z3) {
            this.f6358K0 = new q13(b6);
        }
        m14979d.m11286a(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
        this.f71799Z1 = pr1Var;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        this.f71778L1 = m11225f;
        int i5 = w7e.f81560b5;
        this.f6399d0 = i5;
        m11225f.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i5, this.f6358K0), PorterDuff.Mode.MULTIPLY));
        this.f6432x = true;
        this.f6385Y = z2;
        strArr2[0] = str3;
        strArr2[1] = str4;
        if (str3 == null && str4 == null && arrayList != null && arrayList.size() > 0) {
            h27 h27Var = (h27) arrayList.get(0);
            String m28849q = uc3.m28849q(ra7.m25539w1(this.f6389a).m25738f2(h27.m9631E0(h27Var.f25345k)));
            if (!TextUtils.isEmpty(m28849q)) {
                StringBuilder sb = new StringBuilder("https://");
                fk6.m7183w(sb, ra7.m25539w1(this.f6389a).f65421S2, "/", m28849q, "/");
                sb.append(h27Var.m9922j1());
                strArr2[0] = sb.toString();
                if (arrayList.size() == 1 && h27Var.m9814K2()) {
                    strArr2[0] = AbstractC0409hx.m11231l(new StringBuilder(), strArr2[0], "?single");
                }
            }
        }
        this.f71770H1 = arrayList;
        this.f71768G1 = new qba(this, context);
        this.f71807h2 = z;
        strArr[0] = str;
        strArr[1] = str2;
        this.f6353I = true;
        this.f6344A0 = new C1733xu(this, b6);
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i6 = 0; i6 < size; i6++) {
                h27 h27Var2 = (h27) this.f71770H1.get(i6);
                if (h27Var2.m9839P4()) {
                    this.f71774J1 = (byte) 3;
                } else if (h27Var2.m9907f4()) {
                    byte b7 = h27Var2.m9933l4() ? (byte) 2 : (byte) 1;
                    this.f71774J1 = b7;
                    if (b7 == 2) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        if (z) {
            this.f71805f2 = true;
            kfd kfdVar = new kfd();
            kfdVar.f37377id = ((h27) arrayList.get(0)).m9922j1();
            kfdVar.channel = ra7.m25539w1(this.f6389a).m25761j1(((h27) arrayList.get(0)).f25345k.peer_id.channel_id);
            ConnectionsManager.getInstance(this.f6389a).sendRequest(kfdVar, new naa(this, context, b4));
        }
        fba fbaVar = new fba(this, context);
        this.f71837x2 = fbaVar;
        this.f6392b = fbaVar;
        fbaVar.setWillNotDraw(false);
        this.f6392b.setClipChildren(false);
        ViewGroup viewGroup = this.f6392b;
        int i7 = this.f6429v0;
        viewGroup.setPadding(i7, 0, i7, this.f71757A2.f41223d);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f71810k1 = frameLayout;
        frameLayout.setBackground(new gba(this));
        if (this.f71801b2 && this.f71808i2[1] != null) {
            hba hbaVar = new hba(this, context);
            this.f71788Q1 = hbaVar;
            frameLayout.addView(hbaVar, zch.m33988d(-1, 36.0f, 51, 0.0f, 11.0f, 0.0f, 0.0f));
        }
        tn4 tn4Var = new tn4(context, this.f6358K0);
        this.f71827s2 = tn4Var;
        zaa zaaVar = new zaa(this, b2);
        C0935j7 c0935j7 = tn4Var.f72785r;
        c0935j7.addTextChangedListener(zaaVar);
        c0935j7.setHint(x96.m31732M0(2131744996, null));
        c0935j7.setOnEditorActionListener(new C1448q6(this, (byte) 26));
        tn4Var.setCloseButtonOnClickListener(new paa(this, b4));
        frameLayout.addView(tn4Var, zch.m33988d(-1, 40.0f, 83, 11.0f, 7.0f, 11.0f, 11.0f));
        C1220a c1220a = new C1220a(context, null);
        this.f71829t2 = c1220a;
        c1220a.setOccupyStatusBar(false);
        c1220a.setBackButtonImage(R.drawable.ic_ab_back);
        int i8 = w7e.f81608d5;
        z8e.m33904l(c1220a, 5, i8, this.f6358K0);
        z8e.m33904l(c1220a, 6, w7e.f81775k5, this.f6358K0);
        z8e.m33904l(c1220a, 1, w7e.f81992t6, null);
        z8e.m33904l(c1220a, 3, w7e.f81874o8, null);
        byte b8 = 18;
        c1220a.setActionBarMenuOnItemClick(new sm8(this, b8));
        c1220a.setVisibility(8);
        frameLayout.addView(c1220a, zch.m33989e(-1, 58, 83));
        o59 o59Var = new o59(context, this.f6358K0);
        this.f71838y1 = o59Var;
        v55 v55Var = new v55(4);
        this.f71760C1 = v55Var;
        o59Var.setLayoutManager(v55Var);
        v55Var.f77637O = new vaa(this, b3);
        o59Var.setOnScrollListener(new waa(this, b3));
        rba rbaVar = new rba(this, context);
        this.f71766F1 = rbaVar;
        o59Var.setAdapter(rbaVar);
        int i9 = w7e.f82015u5;
        z8e.m33904l(o59Var, 21, i9, this.f6358K0);
        o59Var.setVerticalScrollBarEnabled(false);
        o59Var.setHorizontalScrollBarEnabled(false);
        o59Var.setOverScrollMode(2);
        o59Var.setSelectorDrawableColor(0);
        o59Var.setItemSelectorColorProvider(new xp9(b8));
        o59Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
        o59Var.setClipToPadding(false);
        o59Var.m1315i(new id3(b));
        o59Var.setOnItemClickListener(new c59(this) { // from class: qaa

            /* renamed from: b */
            public final /* synthetic */ tba f62460b;

            {
                this.f62460b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            @Override // p000.c59
            /* renamed from: f */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo461f(int i10, View view) {
                pmb pmbVar;
                zmb zmbVar;
                byte b9 = b4;
                pmb pmbVar2 = null;
                tba tbaVar = this.f62460b;
                switch (b9) {
                    case 0:
                        tn4 tn4Var2 = tbaVar.f71827s2;
                        HashMap hashMap = tbaVar.f71786P1;
                        jg6 jg6Var = tbaVar.f71784O1;
                        mba mbaVar = tbaVar.f71764E1;
                        rba rbaVar2 = tbaVar.f71766F1;
                        if (rbaVar2.f65722d && i10 == 1) {
                            pmb pmbVar3 = tbaVar.f71835w2;
                            if (pmbVar3 != null) {
                                jg6Var.m13139k(pmbVar3.f59693id, pmbVar3);
                                hashMap.remove(pmbVar3);
                                tbaVar.m27682S0(2);
                                if (tbaVar.f71767F2 || tbaVar.f71769G2) {
                                    if (((pmb) mbaVar.f43090e.m13134f(pmbVar3.f59693id)) == null) {
                                        mbaVar.f43090e.m13139k(pmbVar3.f59693id, pmbVar3);
                                        ArrayList arrayList2 = mbaVar.f43089d;
                                        arrayList2.add(!arrayList2.isEmpty() ? 1 : 0, pmbVar3);
                                    }
                                    mbaVar.mo801f();
                                    tbaVar.f71831u2 = false;
                                    tn4Var2.f72785r.setText("");
                                    tbaVar.m27683z0(false);
                                }
                                for (int i11 = 0; i11 < tbaVar.m27672F0().getChildCount(); i11++) {
                                    View childAt = tbaVar.m27672F0().getChildAt(i11);
                                    if (childAt instanceof wba) {
                                        wba wbaVar = (wba) childAt;
                                        if (wbaVar.getCurrentDialog() == tbaVar.f71835w2.f59693id) {
                                            wbaVar.m30948d(null, false, true);
                                            wbaVar.m30946b(true, true);
                                        }
                                    }
                                }
                                tbaVar.m27668A0();
                                break;
                            }
                        } else {
                            TLRPC.TL_forumTopic m25898E = rbaVar2.m25898E(i10);
                            if (m25898E != null && (pmbVar = tbaVar.f71835w2) != null) {
                                long j = pmbVar.f59693id;
                                boolean m25577F2 = ra7.m25539w1(tbaVar.f6389a).m25577F2(j);
                                pmb pmbVar4 = tbaVar.f71835w2;
                                jg6Var.m13139k(j, pmbVar4);
                                hashMap.put(pmbVar4, m25898E);
                                tbaVar.m27682S0(2);
                                if (tbaVar.f71767F2 || tbaVar.f71769G2) {
                                    if (((pmb) mbaVar.f43090e.m13134f(pmbVar4.f59693id)) == null) {
                                        mbaVar.f43090e.m13139k(pmbVar4.f59693id, pmbVar4);
                                        ArrayList arrayList3 = mbaVar.f43089d;
                                        arrayList3.add(!arrayList3.isEmpty() ? 1 : 0, pmbVar4);
                                    }
                                    mbaVar.mo801f();
                                    tbaVar.f71831u2 = false;
                                    tn4Var2.f72785r.setText("");
                                    tbaVar.m27683z0(false);
                                }
                                for (int i12 = 0; i12 < tbaVar.m27672F0().getChildCount(); i12++) {
                                    View childAt2 = tbaVar.m27672F0().getChildAt(i12);
                                    if (childAt2 instanceof wba) {
                                        wba wbaVar2 = (wba) childAt2;
                                        if (wbaVar2.getCurrentDialog() == tbaVar.f71835w2.f59693id) {
                                            wbaVar2.m30948d(m25898E, m25577F2, true);
                                            wbaVar2.m30946b(true, true);
                                        }
                                    }
                                }
                                tbaVar.m27668A0();
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (i10 >= 0) {
                            ArrayList arrayList4 = tbaVar.f71764E1.f43089d;
                            int i13 = i10 - 1;
                            if (i13 >= 0 && i13 < arrayList4.size()) {
                                pmbVar2 = (pmb) arrayList4.get(i13);
                            }
                            if (pmbVar2 != null) {
                                tbaVar.m27675K0(view, pmbVar2);
                                break;
                            }
                        }
                        break;
                    default:
                        if (i10 >= 0) {
                            qba qbaVar = tbaVar.f71768G1;
                            tba tbaVar2 = qbaVar.f62546O;
                            int i14 = qbaVar.f62540I;
                            if (i10 < i14 || i14 < 0) {
                                int i15 = i10 - 1;
                                if (i15 >= 0) {
                                    int size2 = qbaVar.f62548d.size();
                                    ArrayList arrayList5 = qbaVar.f62548d;
                                    if (i15 < size2) {
                                        pmbVar2 = ((iba) arrayList5.get(i15)).f29815a;
                                    } else {
                                        int size3 = i15 - arrayList5.size();
                                        ArrayList arrayList6 = qbaVar.f62549e.f28217d;
                                        if (size3 < arrayList6.size()) {
                                            TLObject tLObject = (TLObject) arrayList6.get(size3);
                                            zmbVar = new zmb();
                                            if (tLObject instanceof ioc) {
                                                zmbVar.f59693id = ((ioc) tLObject).f30950id;
                                            } else if (tLObject instanceof kjb) {
                                                zmbVar.f59693id = -((kjb) tLObject).f37727id;
                                            }
                                            pmbVar2 = zmbVar;
                                        }
                                    }
                                }
                                if (pmbVar2 == null) {
                                    tbaVar.m27675K0(view, pmbVar2);
                                    break;
                                }
                            } else {
                                int i16 = i10 - i14;
                                if (i16 >= 0 && i16 < tbaVar2.f71839y2.size()) {
                                    TLObject tLObject2 = ((mi3) tbaVar2.f71839y2.get(i16)).f44005a;
                                    zmbVar = new zmb();
                                    if (tLObject2 instanceof ioc) {
                                        zmbVar.f59693id = ((ioc) tLObject2).f30950id;
                                    } else if (tLObject2 instanceof kjb) {
                                        zmbVar.f59693id = -((kjb) tLObject2).f37727id;
                                    }
                                    pmbVar2 = zmbVar;
                                }
                                if (pmbVar2 == null) {
                                }
                            }
                        }
                        break;
                }
            }
        });
        o59Var.setVisibility(8);
        this.f6392b.addView(o59Var, zch.m33989e(-1, -1, 51));
        uaa uaaVar2 = new uaa(this, context, this.f6358K0, b4);
        this.f71840z1 = uaaVar2;
        uaaVar2.setSelectorDrawableColor(0);
        uaaVar2.setItemSelectorColorProvider(new xp9(b8));
        uaaVar2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
        uaaVar2.setClipToPadding(false);
        getContext();
        v55 v55Var2 = new v55(4);
        this.f71758B1 = v55Var2;
        uaaVar2.setLayoutManager(v55Var2);
        this.f71783N2 = new m90(this, (byte) 12);
        v55Var2.f77637O = new vaa(this, b4);
        uaaVar2.setHorizontalScrollBarEnabled(false);
        uaaVar2.setVerticalScrollBarEnabled(false);
        uaaVar2.setOverScrollMode(2);
        uaaVar2.m1315i(new id3((byte) 13));
        this.f6392b.addView(uaaVar2, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        mba mbaVar = new mba(this, context);
        this.f71764E1 = mbaVar;
        uaaVar2.setAdapter(mbaVar);
        z8e.m33904l(uaaVar2, 21, i9, this.f6358K0);
        uaaVar2.setOnItemClickListener(new c59(this) { // from class: qaa

            /* renamed from: b */
            public final /* synthetic */ tba f62460b;

            {
                this.f62460b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            @Override // p000.c59
            /* renamed from: f */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo461f(int i10, View view) {
                pmb pmbVar;
                zmb zmbVar;
                byte b9 = b2;
                pmb pmbVar2 = null;
                tba tbaVar = this.f62460b;
                switch (b9) {
                    case 0:
                        tn4 tn4Var2 = tbaVar.f71827s2;
                        HashMap hashMap = tbaVar.f71786P1;
                        jg6 jg6Var = tbaVar.f71784O1;
                        mba mbaVar2 = tbaVar.f71764E1;
                        rba rbaVar2 = tbaVar.f71766F1;
                        if (rbaVar2.f65722d && i10 == 1) {
                            pmb pmbVar3 = tbaVar.f71835w2;
                            if (pmbVar3 != null) {
                                jg6Var.m13139k(pmbVar3.f59693id, pmbVar3);
                                hashMap.remove(pmbVar3);
                                tbaVar.m27682S0(2);
                                if (tbaVar.f71767F2 || tbaVar.f71769G2) {
                                    if (((pmb) mbaVar2.f43090e.m13134f(pmbVar3.f59693id)) == null) {
                                        mbaVar2.f43090e.m13139k(pmbVar3.f59693id, pmbVar3);
                                        ArrayList arrayList2 = mbaVar2.f43089d;
                                        arrayList2.add(!arrayList2.isEmpty() ? 1 : 0, pmbVar3);
                                    }
                                    mbaVar2.mo801f();
                                    tbaVar.f71831u2 = false;
                                    tn4Var2.f72785r.setText("");
                                    tbaVar.m27683z0(false);
                                }
                                for (int i11 = 0; i11 < tbaVar.m27672F0().getChildCount(); i11++) {
                                    View childAt = tbaVar.m27672F0().getChildAt(i11);
                                    if (childAt instanceof wba) {
                                        wba wbaVar = (wba) childAt;
                                        if (wbaVar.getCurrentDialog() == tbaVar.f71835w2.f59693id) {
                                            wbaVar.m30948d(null, false, true);
                                            wbaVar.m30946b(true, true);
                                        }
                                    }
                                }
                                tbaVar.m27668A0();
                                break;
                            }
                        } else {
                            TLRPC.TL_forumTopic m25898E = rbaVar2.m25898E(i10);
                            if (m25898E != null && (pmbVar = tbaVar.f71835w2) != null) {
                                long j = pmbVar.f59693id;
                                boolean m25577F2 = ra7.m25539w1(tbaVar.f6389a).m25577F2(j);
                                pmb pmbVar4 = tbaVar.f71835w2;
                                jg6Var.m13139k(j, pmbVar4);
                                hashMap.put(pmbVar4, m25898E);
                                tbaVar.m27682S0(2);
                                if (tbaVar.f71767F2 || tbaVar.f71769G2) {
                                    if (((pmb) mbaVar2.f43090e.m13134f(pmbVar4.f59693id)) == null) {
                                        mbaVar2.f43090e.m13139k(pmbVar4.f59693id, pmbVar4);
                                        ArrayList arrayList3 = mbaVar2.f43089d;
                                        arrayList3.add(!arrayList3.isEmpty() ? 1 : 0, pmbVar4);
                                    }
                                    mbaVar2.mo801f();
                                    tbaVar.f71831u2 = false;
                                    tn4Var2.f72785r.setText("");
                                    tbaVar.m27683z0(false);
                                }
                                for (int i12 = 0; i12 < tbaVar.m27672F0().getChildCount(); i12++) {
                                    View childAt2 = tbaVar.m27672F0().getChildAt(i12);
                                    if (childAt2 instanceof wba) {
                                        wba wbaVar2 = (wba) childAt2;
                                        if (wbaVar2.getCurrentDialog() == tbaVar.f71835w2.f59693id) {
                                            wbaVar2.m30948d(m25898E, m25577F2, true);
                                            wbaVar2.m30946b(true, true);
                                        }
                                    }
                                }
                                tbaVar.m27668A0();
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (i10 >= 0) {
                            ArrayList arrayList4 = tbaVar.f71764E1.f43089d;
                            int i13 = i10 - 1;
                            if (i13 >= 0 && i13 < arrayList4.size()) {
                                pmbVar2 = (pmb) arrayList4.get(i13);
                            }
                            if (pmbVar2 != null) {
                                tbaVar.m27675K0(view, pmbVar2);
                                break;
                            }
                        }
                        break;
                    default:
                        if (i10 >= 0) {
                            qba qbaVar = tbaVar.f71768G1;
                            tba tbaVar2 = qbaVar.f62546O;
                            int i14 = qbaVar.f62540I;
                            if (i10 < i14 || i14 < 0) {
                                int i15 = i10 - 1;
                                if (i15 >= 0) {
                                    int size2 = qbaVar.f62548d.size();
                                    ArrayList arrayList5 = qbaVar.f62548d;
                                    if (i15 < size2) {
                                        pmbVar2 = ((iba) arrayList5.get(i15)).f29815a;
                                    } else {
                                        int size3 = i15 - arrayList5.size();
                                        ArrayList arrayList6 = qbaVar.f62549e.f28217d;
                                        if (size3 < arrayList6.size()) {
                                            TLObject tLObject = (TLObject) arrayList6.get(size3);
                                            zmbVar = new zmb();
                                            if (tLObject instanceof ioc) {
                                                zmbVar.f59693id = ((ioc) tLObject).f30950id;
                                            } else if (tLObject instanceof kjb) {
                                                zmbVar.f59693id = -((kjb) tLObject).f37727id;
                                            }
                                            pmbVar2 = zmbVar;
                                        }
                                    }
                                }
                                if (pmbVar2 == null) {
                                    tbaVar.m27675K0(view, pmbVar2);
                                    break;
                                }
                            } else {
                                int i16 = i10 - i14;
                                if (i16 >= 0 && i16 < tbaVar2.f71839y2.size()) {
                                    TLObject tLObject2 = ((mi3) tbaVar2.f71839y2.get(i16)).f44005a;
                                    zmbVar = new zmb();
                                    if (tLObject2 instanceof ioc) {
                                        zmbVar.f59693id = ((ioc) tLObject2).f30950id;
                                    } else if (tLObject2 instanceof kjb) {
                                        zmbVar.f59693id = -((kjb) tLObject2).f37727id;
                                    }
                                    pmbVar2 = zmbVar;
                                }
                                if (pmbVar2 == null) {
                                }
                            }
                        }
                        break;
                }
            }
        });
        uaaVar2.setOnScrollListener(new waa(this, b4));
        this.f6386Y0.m14977b(uaaVar2);
        uaa uaaVar3 = new uaa(this, context, this.f6358K0, b2);
        this.f71756A1 = uaaVar3;
        uaaVar3.setItemSelectorColorProvider(new xp9(b8));
        uaaVar3.setSelectorDrawableColor(0);
        uaaVar3.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
        uaaVar3.setClipToPadding(false);
        getContext();
        kb4 kb4Var = new kb4(4, 0, uaaVar3);
        this.f71762D1 = kb4Var;
        uaaVar3.setLayoutManager(kb4Var);
        kb4Var.f77637O = new vaa(this, b2);
        uaaVar3.setOnItemClickListener(new c59(this) { // from class: qaa

            /* renamed from: b */
            public final /* synthetic */ tba f62460b;

            {
                this.f62460b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            @Override // p000.c59
            /* renamed from: f */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo461f(int i10, View view) {
                pmb pmbVar;
                zmb zmbVar;
                byte b9 = b3;
                pmb pmbVar2 = null;
                tba tbaVar = this.f62460b;
                switch (b9) {
                    case 0:
                        tn4 tn4Var2 = tbaVar.f71827s2;
                        HashMap hashMap = tbaVar.f71786P1;
                        jg6 jg6Var = tbaVar.f71784O1;
                        mba mbaVar2 = tbaVar.f71764E1;
                        rba rbaVar2 = tbaVar.f71766F1;
                        if (rbaVar2.f65722d && i10 == 1) {
                            pmb pmbVar3 = tbaVar.f71835w2;
                            if (pmbVar3 != null) {
                                jg6Var.m13139k(pmbVar3.f59693id, pmbVar3);
                                hashMap.remove(pmbVar3);
                                tbaVar.m27682S0(2);
                                if (tbaVar.f71767F2 || tbaVar.f71769G2) {
                                    if (((pmb) mbaVar2.f43090e.m13134f(pmbVar3.f59693id)) == null) {
                                        mbaVar2.f43090e.m13139k(pmbVar3.f59693id, pmbVar3);
                                        ArrayList arrayList2 = mbaVar2.f43089d;
                                        arrayList2.add(!arrayList2.isEmpty() ? 1 : 0, pmbVar3);
                                    }
                                    mbaVar2.mo801f();
                                    tbaVar.f71831u2 = false;
                                    tn4Var2.f72785r.setText("");
                                    tbaVar.m27683z0(false);
                                }
                                for (int i11 = 0; i11 < tbaVar.m27672F0().getChildCount(); i11++) {
                                    View childAt = tbaVar.m27672F0().getChildAt(i11);
                                    if (childAt instanceof wba) {
                                        wba wbaVar = (wba) childAt;
                                        if (wbaVar.getCurrentDialog() == tbaVar.f71835w2.f59693id) {
                                            wbaVar.m30948d(null, false, true);
                                            wbaVar.m30946b(true, true);
                                        }
                                    }
                                }
                                tbaVar.m27668A0();
                                break;
                            }
                        } else {
                            TLRPC.TL_forumTopic m25898E = rbaVar2.m25898E(i10);
                            if (m25898E != null && (pmbVar = tbaVar.f71835w2) != null) {
                                long j = pmbVar.f59693id;
                                boolean m25577F2 = ra7.m25539w1(tbaVar.f6389a).m25577F2(j);
                                pmb pmbVar4 = tbaVar.f71835w2;
                                jg6Var.m13139k(j, pmbVar4);
                                hashMap.put(pmbVar4, m25898E);
                                tbaVar.m27682S0(2);
                                if (tbaVar.f71767F2 || tbaVar.f71769G2) {
                                    if (((pmb) mbaVar2.f43090e.m13134f(pmbVar4.f59693id)) == null) {
                                        mbaVar2.f43090e.m13139k(pmbVar4.f59693id, pmbVar4);
                                        ArrayList arrayList3 = mbaVar2.f43089d;
                                        arrayList3.add(!arrayList3.isEmpty() ? 1 : 0, pmbVar4);
                                    }
                                    mbaVar2.mo801f();
                                    tbaVar.f71831u2 = false;
                                    tn4Var2.f72785r.setText("");
                                    tbaVar.m27683z0(false);
                                }
                                for (int i12 = 0; i12 < tbaVar.m27672F0().getChildCount(); i12++) {
                                    View childAt2 = tbaVar.m27672F0().getChildAt(i12);
                                    if (childAt2 instanceof wba) {
                                        wba wbaVar2 = (wba) childAt2;
                                        if (wbaVar2.getCurrentDialog() == tbaVar.f71835w2.f59693id) {
                                            wbaVar2.m30948d(m25898E, m25577F2, true);
                                            wbaVar2.m30946b(true, true);
                                        }
                                    }
                                }
                                tbaVar.m27668A0();
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (i10 >= 0) {
                            ArrayList arrayList4 = tbaVar.f71764E1.f43089d;
                            int i13 = i10 - 1;
                            if (i13 >= 0 && i13 < arrayList4.size()) {
                                pmbVar2 = (pmb) arrayList4.get(i13);
                            }
                            if (pmbVar2 != null) {
                                tbaVar.m27675K0(view, pmbVar2);
                                break;
                            }
                        }
                        break;
                    default:
                        if (i10 >= 0) {
                            qba qbaVar = tbaVar.f71768G1;
                            tba tbaVar2 = qbaVar.f62546O;
                            int i14 = qbaVar.f62540I;
                            if (i10 < i14 || i14 < 0) {
                                int i15 = i10 - 1;
                                if (i15 >= 0) {
                                    int size2 = qbaVar.f62548d.size();
                                    ArrayList arrayList5 = qbaVar.f62548d;
                                    if (i15 < size2) {
                                        pmbVar2 = ((iba) arrayList5.get(i15)).f29815a;
                                    } else {
                                        int size3 = i15 - arrayList5.size();
                                        ArrayList arrayList6 = qbaVar.f62549e.f28217d;
                                        if (size3 < arrayList6.size()) {
                                            TLObject tLObject = (TLObject) arrayList6.get(size3);
                                            zmbVar = new zmb();
                                            if (tLObject instanceof ioc) {
                                                zmbVar.f59693id = ((ioc) tLObject).f30950id;
                                            } else if (tLObject instanceof kjb) {
                                                zmbVar.f59693id = -((kjb) tLObject).f37727id;
                                            }
                                            pmbVar2 = zmbVar;
                                        }
                                    }
                                }
                                if (pmbVar2 == null) {
                                    tbaVar.m27675K0(view, pmbVar2);
                                    break;
                                }
                            } else {
                                int i16 = i10 - i14;
                                if (i16 >= 0 && i16 < tbaVar2.f71839y2.size()) {
                                    TLObject tLObject2 = ((mi3) tbaVar2.f71839y2.get(i16)).f44005a;
                                    zmbVar = new zmb();
                                    if (tLObject2 instanceof ioc) {
                                        zmbVar.f59693id = ((ioc) tLObject2).f30950id;
                                    } else if (tLObject2 instanceof kjb) {
                                        zmbVar.f59693id = -((kjb) tLObject2).f37727id;
                                    }
                                    pmbVar2 = zmbVar;
                                }
                                if (pmbVar2 == null) {
                                }
                            }
                        }
                        break;
                }
            }
        });
        uaaVar3.setHasFixedSize(true);
        uaaVar3.setItemAnimator(null);
        uaaVar3.setHorizontalScrollBarEnabled(false);
        uaaVar3.setVerticalScrollBarEnabled(false);
        uaaVar3.setOnScrollListener(new waa(this, b2));
        uaaVar3.m1315i(new id3((byte) 14));
        uaaVar3.setAdapter(this.f71768G1);
        z8e.m33904l(uaaVar3, 21, i9, this.f6358K0);
        this.f71825r2 = new t49(uaaVar3, true);
        yh4 yh4Var = new yh4(context, this.f6358K0);
        yh4Var.setViewType(12);
        sza szaVar = new sza(context, yh4Var, 1, this.f6358K0);
        this.f71776K1 = szaVar;
        szaVar.addView(yh4Var, 0);
        szaVar.setAnimateLayoutChange(true);
        szaVar.mo7539e(false, false);
        boolean z5 = this.f71801b2;
        rma rmaVar = szaVar.f70796d;
        if (z5) {
            z8e.m33887W(rmaVar, w7e.f81455Wg, this.f6358K0);
        }
        rmaVar.setText(x96.m31732M0(2131747736, null));
        uaaVar3.setEmptyView(szaVar);
        uaaVar3.setHideIfEmpty(false);
        uaaVar3.f49447a2 = true;
        uaaVar3.f49450b2 = false;
        this.f6392b.addView(szaVar, zch.m33988d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        this.f6392b.addView(uaaVar3, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        al8 al8Var = new al8((byte) 7, context, this);
        this.f71824r1 = al8Var;
        this.f6392b.addView(al8Var, zch.m33989e(-1, xm7.f86636W4, 80));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
        layoutParams.topMargin = AbstractC0361gm.m8796M((!this.f71801b2 || this.f71808i2[1] == null) ? 58.0f : 111.0f);
        this.f71780M1[0] = new View(context);
        View view = this.f71780M1[0];
        int i10 = w7e.f81283P5;
        z8e.m33900h(i10, this.f6358K0, view);
        this.f71780M1[0].setAlpha(0.0f);
        this.f71780M1[0].setTag(1);
        this.f6392b.addView(this.f71780M1[0], layoutParams);
        this.f6392b.addView(frameLayout, zch.m33989e(-1, (!this.f71801b2 || this.f71808i2[1] == null) ? 58 : xm7.f86791u1, 51));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83);
        layoutParams2.bottomMargin = AbstractC0361gm.m8796M(48.0f);
        this.f71780M1[1] = new View(context);
        z8e.m33900h(i10, this.f6358K0, this.f71780M1[1]);
        this.f71780M1[1].setLayoutParams(layoutParams2);
        if (this.f71807h2 || this.f71808i2[0] != null) {
            f = 4.0f;
            if (this.f71801b2) {
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f71820p1 = frameLayout2;
                FrameLayout frameLayout3 = new FrameLayout(context);
                this.f71826s1 = frameLayout3;
                frameLayout2.addView(frameLayout3, zch.m33988d(-1, -1.0f, xm7.f86493C1, -2.0f, 0.0f, -2.0f, 0.0f));
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(0);
                frameLayout3.addView(linearLayout2, zch.m33989e(-1, -1, xm7.f86493C1));
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(0);
                pjh.m23047b(linearLayout3, 0.015f, 1.2f);
                linearLayout3.setOnClickListener(new maa(this, (byte) 4));
                dja djaVar = new dja(context);
                this.f71828t1 = djaVar;
                djaVar.setTextSize(15);
                z8e.m33886V(djaVar, w7e.f81000Cl, this.f6358K0);
                djaVar.setEllipsizeByGradient(true);
                m27681R0();
                linearLayout3.addView(djaVar, zch.m34001q(-1, 20, 1.0f, 23, 16, 0, 16, 0));
                TextView textView = new TextView(context);
                textView.setTextSize(1, 14.0f);
                z8e.m33887W(textView, w7e.f80937A6, this.f6358K0);
                textView.setText(x96.m31732M0(2131751690, null).toUpperCase());
                textView.setPadding(AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f), 0);
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setGravity(17);
                int i11 = w7e.f81585c6;
                uk9 m30826W = w7e.m30826W(w7e.m30895u0(i11, this.f6358K0), 4, 4);
                v8e m33876L = z8e.m33876L(i11);
                s7e s7eVar2 = this.f6358K0;
                textView.setBackground(m30826W);
                uaaVar = uaaVar3;
                z8e.m33902j(textView, m30826W, null, m33876L, s7eVar2);
                linearLayout3.addView(textView, zch.m34001q(-2, 28, 0.0f, 21, 0, 0, 7, 0));
                textView.setOnClickListener(new maa(this, (byte) 5));
                pjh.m23046a(textView);
                this.f6392b.addView(frameLayout2, zch.m33989e(-1, 58, 83));
                ArrayList arrayList2 = this.f71770H1;
                if (arrayList2 != null && arrayList2.size() > 0 && ((h27) this.f71770H1.get(0)).f25345k != null && ((h27) this.f71770H1.get(0)).f25345k.forwards > 0) {
                    final h27 h27Var3 = (h27) this.f71770H1.get(0);
                    if (ia2.m11613N(ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-h27.m9631E0(h27Var3.f25345k)))) && !h27.m9762y3(h27Var3.f25345k)) {
                        final byte b9 = 0;
                        linearLayout = kx8.m14952j(context, 0);
                        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: taa

                            /* renamed from: b */
                            public final /* synthetic */ tba f71677b;

                            {
                                this.f71677b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b10 = b9;
                                h27 h27Var4 = h27Var3;
                                tba tbaVar = this.f71677b;
                                switch (b10) {
                                    case 0:
                                        AbstractC1224e abstractC1224e = tbaVar.f71799Z1;
                                        if (abstractC1224e == null) {
                                            abstractC1224e = LaunchActivity.m20504S();
                                        }
                                        if (abstractC1224e != null) {
                                            tbaVar.dismiss();
                                            abstractC1224e.presentFragment(new n47(h27Var4));
                                            break;
                                        }
                                        break;
                                    default:
                                        AbstractC1224e abstractC1224e2 = tbaVar.f71799Z1;
                                        if (abstractC1224e2 == null) {
                                            abstractC1224e2 = LaunchActivity.m20504S();
                                        }
                                        if (abstractC1224e2 != null) {
                                            tbaVar.dismiss();
                                            abstractC1224e2.presentFragment(new n47(h27Var4));
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        linearLayout.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f));
                        uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i11, this.f6358K0), 6, 6);
                        v8e m33876L2 = z8e.m33876L(i11);
                        s7e s7eVar3 = this.f6358K0;
                        linearLayout.setBackground(m30826W2);
                        z8e.m33902j(linearLayout, m30826W2, null, m33876L2, s7eVar3);
                        pjh.m23046a(linearLayout);
                        ImageView imageView = new ImageView(context);
                        imageView.setImageResource(R.drawable.mini_stats_shares);
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        int i12 = w7e.f81046El;
                        z8e.m33910r(imageView, i12, this.f6358K0, PorterDuff.Mode.SRC_IN);
                        linearLayout.addView(imageView, zch.m34000p(-2, -2, 0.0f, 16));
                        TextView textView2 = new TextView(context);
                        z8e.m33887W(textView2, i12, this.f6358K0);
                        textView2.setTextSize(1, 15.0f);
                        textView2.setGravity(17);
                        textView2.setText(x96.m31717E(h27Var3.f25345k.forwards, ','));
                        linearLayout.addView(textView2, zch.m34001q(-2, -2, 0.0f, 16, 4, -1, 0, 0));
                        i2 = 8;
                        linearLayout2.addView(linearLayout3, zch.m34001q(-1, 42, 1.0f, 23, 11, 0, i2, 0));
                        if (linearLayout != null) {
                            linearLayout2.addView(linearLayout, zch.m34001q(-2, -2, 0.0f, 16, 0, 5, 8, 0));
                        }
                    }
                }
                i2 = 11;
                linearLayout = null;
                linearLayout2.addView(linearLayout3, zch.m34001q(-1, 42, 1.0f, 23, 11, 0, i2, 0));
                if (linearLayout != null) {
                }
            } else {
                uaaVar = uaaVar3;
                FrameLayout frameLayout4 = new FrameLayout(context);
                this.f71820p1 = frameLayout4;
                FrameLayout frameLayout5 = new FrameLayout(context);
                this.f71826s1 = frameLayout5;
                frameLayout4.addView(frameLayout5, zch.m33988d(-1, -1.0f, xm7.f86493C1, -2.0f, 0.0f, -2.0f, 0.0f));
                TextView textView3 = new TextView(context);
                int i13 = w7e.f81585c6;
                uk9 m30826W3 = w7e.m30826W(w7e.m30895u0(i13, this.f6358K0), 20, 20);
                v8e m33876L3 = z8e.m33876L(i13);
                s7e s7eVar4 = this.f6358K0;
                textView3.setBackground(m30826W3);
                z8e.m33902j(textView3, m30826W3, null, m33876L3, s7eVar4);
                z8e.m33887W(textView3, this.f71801b2 ? w7e.f81501Yg : w7e.f81704h5, this.f6358K0);
                textView3.setTextSize(1, 14.0f);
                textView3.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                textView3.setTypeface(AbstractC0361gm.m8940o());
                textView3.setGravity(17);
                if (!this.f71801b2 || this.f71808i2[1] == null) {
                    textView3.setText(x96.m31732M0(2131751685, null).toUpperCase());
                } else {
                    textView3.setText(x96.m31732M0(2131742765, null).toUpperCase());
                }
                textView3.setOnClickListener(new maa(this, (byte) 6));
                frameLayout5.addView(textView3, zch.m33989e(-1, -1, xm7.f86493C1));
                this.f6392b.addView(frameLayout4, zch.m33989e(-1, 58, 87));
                ArrayList arrayList3 = this.f71770H1;
                if (arrayList3 != null && arrayList3.size() > 0 && ((h27) this.f71770H1.get(0)).f25345k != null && ((h27) this.f71770H1.get(0)).f25345k.forwards > 0) {
                    final h27 h27Var4 = (h27) this.f71770H1.get(0);
                    if (ia2.m11613N(ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-h27.m9631E0(h27Var4.f25345k)))) && !h27.m9762y3(h27Var4.f25345k)) {
                        LinearLayout linearLayout4 = new LinearLayout(context);
                        this.f71834w1 = linearLayout4;
                        linearLayout4.setOrientation(0);
                        linearLayout4.setGravity(16);
                        uk9 m30826W4 = w7e.m30826W(w7e.m30895u0(this.f71801b2 ? w7e.f81248Ng : i13, this.f6358K0), 20, 20);
                        v8e m33876L4 = z8e.m33876L(this.f71801b2 ? w7e.f81248Ng : i13);
                        s7e s7eVar5 = this.f6358K0;
                        linearLayout4.setBackground(m30826W4);
                        z8e.m33902j(linearLayout4, m30826W4, null, m33876L4, s7eVar5);
                        frameLayout5.addView(linearLayout4, zch.m33989e(-2, -1, 21));
                        final byte b10 = 1;
                        linearLayout4.setOnClickListener(new View.OnClickListener(this) { // from class: taa

                            /* renamed from: b */
                            public final /* synthetic */ tba f71677b;

                            {
                                this.f71677b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b102 = b10;
                                h27 h27Var42 = h27Var4;
                                tba tbaVar = this.f71677b;
                                switch (b102) {
                                    case 0:
                                        AbstractC1224e abstractC1224e = tbaVar.f71799Z1;
                                        if (abstractC1224e == null) {
                                            abstractC1224e = LaunchActivity.m20504S();
                                        }
                                        if (abstractC1224e != null) {
                                            tbaVar.dismiss();
                                            abstractC1224e.presentFragment(new n47(h27Var42));
                                            break;
                                        }
                                        break;
                                    default:
                                        AbstractC1224e abstractC1224e2 = tbaVar.f71799Z1;
                                        if (abstractC1224e2 == null) {
                                            abstractC1224e2 = LaunchActivity.m20504S();
                                        }
                                        if (abstractC1224e2 != null) {
                                            tbaVar.dismiss();
                                            abstractC1224e2.presentFragment(new n47(h27Var42));
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ImageView imageView2 = new ImageView(context);
                        imageView2.setImageResource(R.drawable.share_arrow);
                        z8e.m33910r(imageView2, this.f71801b2 ? w7e.f81501Yg : w7e.f81704h5, this.f6358K0, PorterDuff.Mode.MULTIPLY);
                        linearLayout4.addView(imageView2, zch.m34004t(-2, -1, 16, 20, 0, 0, 0));
                        TextView textView4 = new TextView(context);
                        textView4.setText(String.format("%d", Integer.valueOf(h27Var4.f25345k.forwards)));
                        textView4.setTextSize(1, 14.0f);
                        z8e.m33887W(textView4, this.f71801b2 ? w7e.f81501Yg : w7e.f81704h5, this.f6358K0);
                        textView4.setGravity(16);
                        textView4.setTypeface(AbstractC0361gm.m8940o());
                        linearLayout4.addView(textView4, zch.m34004t(-2, -1, 16, 8, 0, 20, 0));
                    }
                }
            }
        } else {
            this.f71780M1[1].setAlpha(0.0f);
            uaaVar = uaaVar3;
            f = 4.0f;
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        this.f71830u1 = frameLayout6;
        this.f6392b.addView(frameLayout6, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, this.f71826s1 != null ? 48.0f : 0.0f));
        FrameLayout frameLayout7 = new FrameLayout(context);
        this.f71832v1 = frameLayout7;
        this.f6392b.addView(frameLayout7, zch.m33988d(-1, -2.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        xaa xaaVar = new xaa(this, context, (byte) 0);
        this.f71812l1 = xaaVar;
        xaaVar.setWillNotDraw(false);
        xaaVar.setAlpha(0.0f);
        xaaVar.setVisibility(4);
        this.f6392b.addView(xaaVar, zch.m33988d(-1, -2.0f, 83, -2.0f, 0.0f, -2.0f, 0.0f));
        xaaVar.setOnTouchListener(new i12((byte) 20));
        su0 su0Var = this.f6395c;
        boolean z6 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.721f;
        this.f71791R2 = z6;
        AbstractC0361gm.m8944o3(su0Var, z6);
        yaa yaaVar = new yaa(this, context, fbaVar, this.f6358K0);
        this.f71814m1 = yaaVar;
        yaaVar.f23586N = true;
        if (this.f71801b2) {
            uq3 editText = yaaVar.getEditText();
            int i14 = w7e.f81455Wg;
            editText.setTextColor(w7e.m30895u0(i14, this.f6358K0));
            yaaVar.getEditText().setCursorColor(w7e.m30895u0(i14, this.f6358K0));
        }
        yaaVar.setHint(x96.m31732M0(2131745018, null));
        yaaVar.m9157v();
        yaaVar.setPadding(0, 0, AbstractC0361gm.m8796M(84.0f), 0);
        xaaVar.addView(yaaVar, zch.m33989e(-1, -2, 51));
        xaaVar.setClipChildren(false);
        xaaVar.setClipToPadding(false);
        yaaVar.setClipChildren(false);
        yaaVar.getEditText().addTextChangedListener(new zaa(this, (byte) 0));
        xaa xaaVar2 = new xaa(this, context, (byte) 1);
        this.f71818o1 = xaaVar2;
        xaaVar2.setFocusable(true);
        xaaVar2.setFocusableInTouchMode(true);
        xaaVar2.setVisibility(4);
        xaaVar2.setScaleX(0.2f);
        xaaVar2.setScaleY(0.2f);
        xaaVar2.setAlpha(0.0f);
        this.f6392b.addView(xaaVar2, zch.m33989e(xm7.f86784t1, 50, 85));
        bf3 bf3Var = new bf3(this, context, this.f6358K0);
        this.f71816n1 = bf3Var;
        int m8796M3 = AbstractC0361gm.m8796M(52.0f);
        int m8796M4 = AbstractC0361gm.m8796M(38.0f);
        bf3Var.f83990O = m8796M3;
        bf3Var.f83991P = m8796M4;
        float m8796M5 = AbstractC0361gm.m8796M(1.0f);
        float m8796M6 = AbstractC0361gm.m8796M(6.0f);
        bf3Var.f83994S = m8796M5;
        bf3Var.f83995T = m8796M6;
        bf3Var.f84032w0 = true;
        xaaVar2.addView(bf3Var, zch.m33991g());
        bf3Var.setOnClickListener(new maa(this, (byte) 0));
        bf3Var.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 17));
        this.f71803d2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        this.f71803d2.setTypeface(AbstractC0361gm.m8940o());
        if (num != null) {
            this.f71795V1 = num.intValue();
            FrameLayout frameLayout8 = new FrameLayout(context);
            this.f71796W1 = frameLayout8;
            LinearLayout linearLayout5 = new LinearLayout(context);
            this.f71797X1 = linearLayout5;
            linearLayout5.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(f));
            linearLayout5.setClipToPadding(false);
            linearLayout5.setOrientation(0);
            int i15 = w7e.f81585c6;
            uk9 m30826W5 = w7e.m30826W(w7e.m30895u0(i15, this.f6358K0), 6, 6);
            v8e m33876L5 = z8e.m33876L(i15);
            s7e s7eVar6 = this.f6358K0;
            linearLayout5.setBackground(m30826W5);
            z8e.m33902j(linearLayout5, m30826W5, null, m33876L5, s7eVar6);
            ce2 ce2Var = new ce2(24, this.f6358K0, context);
            this.f71798Y1 = ce2Var;
            ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
            ce2Var.setDrawUnchecked(true);
            ce2Var.m3407a(false, false);
            ce2Var.setDrawBackgroundAsArc(10);
            linearLayout5.addView(ce2Var, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
            TextView textView5 = new TextView(context);
            z8e.m33887W(textView5, i8, this.f6358K0);
            textView5.setTextSize(1, 14.0f);
            textView5.setText(x96.m31750Z(2131742960, AbstractC0361gm.m8906h0(num.intValue(), false, false)));
            linearLayout5.addView(textView5, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
            pjh.m23047b(linearLayout5, 0.025f, 1.5f);
            linearLayout5.setOnClickListener(new maa(this, (byte) 1));
            frameLayout8.addView(linearLayout5, zch.m33989e(-2, -2, 17));
            if (this.f71820p1 == null) {
                View view2 = new View(context);
                z8e.m33900h(w7e.f81468X6, this.f6358K0, view2);
                frameLayout8.addView(view2, zch.m33985a(-1.0f, this.f71801b2 ? 0.66f : 1.0f / AbstractC0361gm.f23078p, 55));
            }
            this.f6392b.addView(frameLayout8, zch.m33989e(-1, 58, 83));
            if (this.f71820p1 == null) {
                frameLayout8.setAlpha(0.0f);
                frameLayout8.setVisibility(4);
            }
        }
        vj0 vj0Var = new vj0(this.f71781M2.m23030b(al8Var, null));
        this.f71787P2 = vj0Var;
        if (gca.m8222f()) {
            rdh.m25977e(262144);
        }
        vj0Var.m30137b(AbstractC0361gm.m8796M(72.0f), true);
        nj0 m23030b = this.f71779L2.m23030b(this.f71837x2, qfg.m24740f(this.f6358K0));
        this.f71785O2 = m23030b;
        m23030b.f47182X = true;
        m23030b.m17693t(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), 0.0f, 0.0f);
        m23030b.m17695v(AbstractC0361gm.m8796M(32.0f));
        m23030b.f47180V.f44062g = 0.4f;
        m23030b.m17688o();
        nj0 m23030b2 = this.f71777K2.m23030b(xaaVar, qfg.m24740f(this.f6358K0));
        this.f71789Q2 = m23030b2;
        m23030b2.m17692s(AbstractC0361gm.m8796M(22.0f));
        m23030b2.m17691r(AbstractC0361gm.m8796M(9.0f));
        xaaVar.setPadding(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(7.0f));
        FrameLayout frameLayout9 = this.f71826s1;
        if (frameLayout9 != null) {
            nj0 m23030b3 = this.f71777K2.m23030b(frameLayout9, qfg.m24740f(this.f6358K0));
            m23030b3.m17691r(AbstractC0361gm.m8796M(9.0f));
            m23030b3.m17692s(AbstractC0361gm.m8796M(22.0f));
            this.f71826s1.setBackground(m23030b3);
            this.f71826s1.setPadding(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f));
        }
        FrameLayout frameLayout10 = this.f71796W1;
        if (frameLayout10 != null) {
            nj0 m23030b4 = this.f71777K2.m23030b(frameLayout10, qfg.m24740f(this.f6358K0));
            m23030b4.m17691r(AbstractC0361gm.m8796M(9.0f));
            m23030b4.m17692s(AbstractC0361gm.m8796M(22.0f));
            this.f71796W1.setBackground(m23030b4);
            this.f71796W1.setPadding(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f));
        }
        m27682S0(0);
        pg3.m22722G4(C0381h5.m10088a(this.f6389a));
        if (mbaVar.f43089d.isEmpty()) {
            xm7.m32092f(this.f6389a).m32095b(this, xm7.f86761q);
        }
        int i16 = this.f6389a;
        byte b11 = 0;
        hd7.m10382b0(i16).f26607a.m31119b(new RunnableC0406hu(i16, (int) b11, (Object) new aba(this), (byte) 5));
        dq6.m5214e0(this.f6389a).m5277Q0(true);
        this.f6386Y0.m14983i(this.f6392b);
        this.f6386Y0.f39146a = new oaa(this, b11);
        AbstractC0361gm.m8845V3(1.0f, uaaVar2, true, false);
        AbstractC0361gm.m8845V3(1.0f, uaaVar, false, false);
        su0 su0Var2 = this.f6395c;
        oaa oaaVar = new oaa(this, (byte) 1);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(su0Var2, oaaVar);
    }

    /* renamed from: C0 */
    public static tba m27666C0(Context context, h27 h27Var, String str, boolean z, String str2) {
        return new tba(context, h27Var != null ? fk6.m7179s(h27Var) : null, str, null, z, str2, null, false);
    }

    /* renamed from: M0 */
    public static void m27667M0(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i, s7e s7eVar) {
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        int i2 = 0;
        while (i2 < itemsCount) {
            View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i2);
            int i3 = 6;
            int i4 = i2 == 0 ? 6 : 0;
            if (i2 != itemsCount - 1) {
                i3 = 0;
            }
            z8e.m33881Q(childAt, w7e.m30826W(m30895u0, i4, i3), null, z8e.m33876L(i), s7eVar);
            i2++;
        }
    }

    /* renamed from: A0 */
    public final void m27668A0() {
        pmb pmbVar = this.f71835w2;
        if (pmbVar != null) {
            View view = null;
            this.f71835w2 = null;
            byte b = 0;
            for (int i = 0; i < m27672F0().getChildCount(); i++) {
                View childAt = m27672F0().getChildAt(i);
                if ((childAt instanceof wba) && ((wba) childAt).getCurrentDialog() == pmbVar.f59693id) {
                    view = childAt;
                }
            }
            if (view == null) {
                return;
            }
            tma tmaVar = this.f71833v2;
            if (tmaVar != null) {
                tmaVar.m27994d();
            }
            m27672F0().setVisibility(0);
            tn4 tn4Var = this.f71827s2;
            tn4Var.setVisibility(0);
            C0935j7 c0935j7 = tn4Var.f72785r;
            if (this.f71767F2 || this.f71769G2) {
                this.f71837x2.f79154L.f14834v = true;
                c0935j7.requestFocus();
                AbstractC0361gm.m8785J3(c0935j7);
            }
            int[] iArr = new int[2];
            tma tmaVar2 = new tma(new ci4(1000.0f));
            uma umaVar = new uma(0.0f);
            pr1 pr1Var = this.f71799Z1;
            umaVar.m29221b((pr1Var == null || !pr1Var.f60495b) ? 800.0f : 10.0f);
            umaVar.m29220a(1.0f);
            tmaVar2.f72728m = umaVar;
            this.f71833v2 = tmaVar2;
            tmaVar2.m27992b(new laa(this, (wba) view, iArr, b));
            this.f71833v2.m27991a(new vt0(this, (byte) 11));
            this.f71833v2.m27998h();
        }
    }

    /* renamed from: B0 */
    public final void m27669B0() {
        boolean z = false;
        if (this.f71804e2 == null && this.f71808i2[0] == null) {
            return;
        }
        try {
            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", m27671E0()));
            jba jbaVar = this.f71815m2;
            if ((jbaVar == null || !jbaVar.mo5130s0()) && (this.f71800a2 instanceof LaunchActivity)) {
                tob tobVar = this.f71804e2;
                if (tobVar != null && tobVar.link.contains("/c/")) {
                    z = true;
                }
                ((LaunchActivity) this.f71800a2).m20522H0(new a34((byte) 7, z));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public void mo1627D() {
        super.mo1627D();
        yaa yaaVar = this.f71814m1;
        if (yaaVar != null) {
            yaaVar.m9152q();
        }
    }

    /* renamed from: D0 */
    public final int m27670D0() {
        uaa uaaVar = this.f71840z1;
        if (uaaVar.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = uaaVar.getChildAt(0);
        y49 y49Var = (y49) uaaVar.m1294J(childAt);
        if (y49Var == null) {
            return -1000;
        }
        int paddingTop = uaaVar.getPaddingTop();
        if (y49Var.m18323c() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    /* renamed from: E0 */
    public final String m27671E0() {
        String str;
        String[] strArr = this.f71808i2;
        hba hbaVar = this.f71788Q1;
        if (hbaVar != null) {
            str = strArr[hbaVar.f26423e ? 1 : 0];
        } else {
            tob tobVar = this.f71804e2;
            String str2 = tobVar != null ? tobVar.link : null;
            str = str2 == null ? strArr[0] : str2;
        }
        ce2 ce2Var = this.f71798Y1;
        if (ce2Var != null && ce2Var.f8214a.f53310q) {
            try {
                str = Uri.parse(str).buildUpon().appendQueryParameter("t", AbstractC0361gm.m8941o0(this.f71795V1)).build().toString();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return str == null ? "" : str;
    }

    /* renamed from: F0 */
    public final o59 m27672F0() {
        return (this.f71767F2 || this.f71769G2) ? this.f71756A1 : this.f71840z1;
    }

    /* renamed from: G0 */
    public final void m27673G0(View view, int[] iArr, float f) {
        float width = (view.getWidth() / 2.0f) + view.getX();
        o59 o59Var = this.f71838y1;
        o59Var.setPivotX(width);
        o59Var.setPivotY((view.getHeight() / 2.0f) + view.getY());
        float f2 = 0.25f * f;
        float f3 = 0.75f + f2;
        o59Var.setScaleX(f3);
        o59Var.setScaleY(f3);
        o59Var.setAlpha(f);
        o59 m27672F0 = m27672F0();
        m27672F0.setPivotX((view.getWidth() / 2.0f) + view.getX());
        m27672F0.setPivotY((view.getHeight() / 2.0f) + view.getY());
        float f4 = f2 + 1.0f;
        m27672F0.setScaleX(f4);
        m27672F0.setScaleY(f4);
        float f5 = 1.0f - f;
        m27672F0.setAlpha(f5);
        tn4 tn4Var = this.f71827s2;
        tn4Var.setPivotX(tn4Var.getWidth() / 2.0f);
        tn4Var.setPivotY(0.0f);
        float f6 = (0.1f * f5) + 0.9f;
        tn4Var.setScaleX(f6);
        tn4Var.setScaleY(f6);
        tn4Var.setAlpha(f5);
        C1220a c1220a = this.f71829t2;
        c1220a.getBackButton().setTranslationX((-AbstractC0361gm.m8796M(16.0f)) * f5);
        c1220a.getTitleTextView().setTranslationY(AbstractC0361gm.m8796M(16.0f) * f5);
        c1220a.getSubtitleTextView().setTranslationY(AbstractC0361gm.m8796M(16.0f) * f5);
        c1220a.setAlpha(f);
        o59Var.getLocationInWindow(iArr);
        float interpolation = b03.f3707g.getInterpolation(f);
        for (int i = 0; i < m27672F0.getChildCount(); i++) {
            View childAt = m27672F0.getChildAt(i);
            if (childAt instanceof wba) {
                childAt.setTranslationX((childAt.getX() - view.getX()) * 0.5f * interpolation);
                childAt.setTranslationY((childAt.getY() - view.getY()) * 0.5f * interpolation);
                if (childAt != view) {
                    childAt.setAlpha(1.0f - (Math.min(f, 0.5f) / 0.5f));
                } else {
                    childAt.setAlpha(f5);
                }
            }
        }
        for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
            View childAt2 = o59Var.getChildAt(i2);
            if (childAt2 instanceof cca) {
                double d = 1.0f - interpolation;
                childAt2.setTranslationX((float) ((-(childAt2.getX() - view.getX())) * Math.pow(d, 2.0d)));
                childAt2.setTranslationY((float) (Math.pow(d, 2.0d) * (-((o59Var.getTranslationY() + childAt2.getY()) - view.getY()))));
            }
        }
        this.f6392b.requestLayout();
        m27672F0.invalidate();
    }

    /* renamed from: J0 */
    public final void m27674J0(boolean z) {
        byte b = 0;
        View[] viewArr = this.f71780M1;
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
        AnimatorSet[] animatorSetArr = this.f71782N1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSetArr[0] = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        animatorSetArr[0].setDuration(150L);
        animatorSetArr[0].addListener(new dba(this, z, b));
        animatorSetArr[0].start();
    }

    /* renamed from: K0 */
    public final void m27675K0(View view, pmb pmbVar) {
        Activity activity;
        ArrayList m15558m;
        pba pbaVar;
        if (pmbVar instanceof lba) {
            mo3169I0(view);
            return;
        }
        if (((view instanceof wba) && ((wba) view).f82391J) || ((view instanceof gu8) && ((gu8) view).f23999r0)) {
            m27678O0(pmbVar.f59693id, view);
            return;
        }
        o59 o59Var = this.f71838y1;
        if (o59Var.getVisibility() != 8 || (activity = this.f71800a2) == null) {
            return;
        }
        boolean m28857y = uc3.m28857y(pmbVar.f59693id);
        byte b = this.f71774J1;
        if (m28857y) {
            kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-pmbVar.f59693id));
            if (ia2.m11619T(m25636O0) && !m25636O0.megagroup) {
                kjb m25636O02 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-pmbVar.f59693id));
                if ((!ia2.m11652n(m25636O02) && !m25636O02.megagroup) || b == 2 || b == 3) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m31732M0 = x96.m31732M0(2131745152, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    if (b == 3) {
                        if (ia2.m11615P(10, m25636O0)) {
                            dialogC1643ve.f78616X = x96.m31732M0(2131751007, null);
                        } else {
                            dialogC1643ve.f78616X = x96.m31732M0(2131751008, null);
                        }
                    } else if (b != 2) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131752376, null);
                    } else if (this.f71807h2) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131746151, null);
                    } else if (ia2.m11615P(10, m25636O0)) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131751015, null);
                    } else {
                        dialogC1643ve.f78616X = x96.m31732M0(2131751016, null);
                    }
                    tj8.m27909y(null, 2131747396, alertDialog$Builder, null);
                    return;
                }
            }
        } else if (uc3.m28826B(pmbVar.f59693id) && b != 0) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(activity);
            String m31732M02 = x96.m31732M0(2131745152, null);
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78612V = m31732M02;
            if (b == 3) {
                dialogC1643ve2.f78616X = x96.m31732M0(2131743470, null);
            } else if (b != 0) {
                dialogC1643ve2.f78616X = x96.m31732M0(2131746740, null);
            } else {
                dialogC1643ve2.f78616X = x96.m31732M0(2131748746, null);
            }
            tj8.m27909y(null, 2131747396, alertDialog$Builder2, null);
            return;
        }
        long j = pmbVar.f59693id;
        jg6 jg6Var = this.f71784O1;
        if (jg6Var.m13136h(j) >= 0) {
            jg6Var.m13140l(pmbVar.f59693id);
            this.f71786P1.remove(pmbVar);
            if (view instanceof gu8) {
                ((gu8) view).m9278u(false, true);
            } else if (view instanceof wba) {
                ((wba) view).m30946b(false, true);
            }
            m27682S0(1);
        } else {
            ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(pmbVar.f59693id));
            kjb m25636O03 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-pmbVar.f59693id));
            if ((eve.m6532w(m25713b2) && (((m15558m = ra7.m25539w1(this.f6389a).f65549m4.m15558m(-m25713b2.f30950id)) != null && !m15558m.isEmpty()) || !ra7.m25539w1(this.f6389a).f65549m4.m15551f(-m25713b2.f30950id))) || (uc3.m28857y(pmbVar.f59693id) && (ia2.m11631c0(m25636O03) || (ia2.m11657p0(m25636O03) && ia2.m11600A(this.f6389a, m25636O03, 24))))) {
                this.f71835w2 = pmbVar;
                this.f71760C1.mo15194g1(0, this.f71809j2 - o59Var.getPaddingTop());
                AtomicReference atomicReference = new AtomicReference();
                bba bbaVar = new bba(this, pmbVar, atomicReference, view);
                atomicReference.set(new wo8((Object) this, (Object) atomicReference, (Object) bbaVar, (Object) pmbVar, (byte) 23));
                xm7 m32092f = xm7.m32092f(this.f6389a);
                int i = xm7.f86830z5;
                m32092f.m32094a(bbaVar, i);
                ArrayList m15558m2 = ra7.m25539w1(this.f6389a).f65549m4.m15558m(-pmbVar.f59693id);
                int i2 = this.f6389a;
                if (m15558m2 != null) {
                    bbaVar.didReceivedNotification(i, i2, Long.valueOf(-pmbVar.f59693id));
                    return;
                } else {
                    ra7.m25539w1(i2).f65549m4.m15561p(-pmbVar.f59693id);
                    AbstractC0361gm.m8914i3((Runnable) atomicReference.get(), 300L);
                    return;
                }
            }
            jg6Var.m13139k(pmbVar.f59693id, pmbVar);
            if (view instanceof gu8) {
                ((gu8) view).m9278u(true, true);
            } else if (view instanceof wba) {
                ((wba) view).m30946b(true, true);
            }
            m27682S0(2);
            long j2 = sue.m27337h(this.f6389a).f70520n;
            if (this.f71767F2) {
                mba mbaVar = this.f71764E1;
                jg6 jg6Var2 = mbaVar.f43090e;
                ArrayList arrayList = mbaVar.f43089d;
                pmb pmbVar2 = (pmb) jg6Var2.m13134f(pmbVar.f59693id);
                if (pmbVar2 == null) {
                    mbaVar.f43090e.m13139k(pmbVar.f59693id, pmbVar);
                    arrayList.add(!arrayList.isEmpty() ? 1 : 0, pmbVar);
                } else if (pmbVar2.f59693id != j2) {
                    arrayList.remove(pmbVar2);
                    arrayList.add(!arrayList.isEmpty() ? 1 : 0, pmbVar2);
                }
                mbaVar.mo801f();
                this.f71831u2 = false;
                tn4 tn4Var = this.f71827s2;
                tn4Var.f72785r.setText("");
                m27683z0(false);
                AbstractC0361gm.m8987x1(tn4Var.f72785r);
            }
        }
        qba qbaVar = this.f71768G1;
        if (qbaVar == null || (pbaVar = qbaVar.f62543L) == null) {
            return;
        }
        pbaVar.mo4056m(0, pbaVar.mo91b());
    }

    @Override // p000.bv0
    /* renamed from: L */
    public final int mo1555L() {
        return this.f6392b.getMeasuredHeight() - this.f71790R1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* renamed from: L0 */
    public final void m27676L0(final boolean z) {
        int i;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            jg6 jg6Var = this.f71784O1;
            int m13141m = jg6Var.m13141m();
            xaa xaaVar = this.f71812l1;
            yaa yaaVar = this.f71814m1;
            if (i3 >= m13141m) {
                Editable text = yaaVar.getText();
                ar3 ar3Var = yaaVar.f23596a;
                final CharSequence[] charSequenceArr = {text};
                final ArrayList m5301Z = dq6.m5214e0(this.f6389a).m5301Z(charSequenceArr, true, true);
                ce2 ce2Var = this.f71798Y1;
                int i4 = (ce2Var == null || !ce2Var.f8214a.f53310q) ? -1 : this.f71795V1;
                ArrayList arrayList = new ArrayList();
                if (this.f71770H1 != null) {
                    i = 0;
                    while (i2 < jg6Var.m13141m()) {
                        long m13138j = jg6Var.m13138j(i2);
                        long m25650Q1 = ra7.m25539w1(this.f6389a).m25650Q1(m13138j);
                        if (m25650Q1 <= 0) {
                            m25650Q1 = uc3.m28842j(ra7.m25539w1(this.f6389a).m25670T2(m13138j));
                        }
                        if (xaaVar.getTag() != null && ar3Var.length() > 0 && m25650Q1 > 0) {
                            i++;
                        }
                        if (m25650Q1 > 0) {
                            i++;
                        }
                        if (m25650Q1 > 0 && !arrayList.contains(Long.valueOf(m13138j))) {
                            arrayList.add(Long.valueOf(m13138j));
                        }
                        i2++;
                    }
                } else {
                    hba hbaVar = this.f71788Q1;
                    ?? r9 = hbaVar != null ? hbaVar.f26423e : 0;
                    if (this.f71841z2 != null) {
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < jg6Var.m13141m()) {
                            long m13138j2 = jg6Var.m13138j(i5);
                            long m25650Q12 = ra7.m25539w1(this.f6389a).m25650Q1(m13138j2);
                            if (m25650Q12 <= 0) {
                                m25650Q12 = uc3.m28842j(ra7.m25539w1(this.f6389a).m25670T2(m13138j2));
                            }
                            int i7 = i2;
                            if (this.f71841z2 != null && xaaVar.getTag() != null && ar3Var.length() > 0 && charSequenceArr[i7] != null && m25650Q12 > 0) {
                                i6++;
                            }
                            if (m25650Q12 > 0) {
                                i6++;
                            }
                            if (m25650Q12 > 0 && !arrayList.contains(Long.valueOf(m13138j2))) {
                                arrayList.add(Long.valueOf(m13138j2));
                            }
                            i5++;
                            i2 = i7;
                        }
                        i = i6;
                    } else {
                        int i8 = 0;
                        if (this.f71772I1[r9] != null) {
                            for (int i9 = 0; i9 < jg6Var.m13141m(); i9++) {
                                long m13138j3 = jg6Var.m13138j(i9);
                                long m25650Q13 = ra7.m25539w1(this.f6389a).m25650Q1(m13138j3);
                                if (m25650Q13 <= 0) {
                                    m25650Q13 = uc3.m28842j(ra7.m25539w1(this.f6389a).m25670T2(m13138j3));
                                }
                                if (xaaVar.getTag() != null && ar3Var.length() > 0 && m25650Q13 > 0) {
                                    i8++;
                                }
                                if (m25650Q13 > 0) {
                                    i8++;
                                }
                                if (m25650Q13 > 0 && !arrayList.contains(Long.valueOf(m13138j3))) {
                                    arrayList.add(Long.valueOf(m13138j3));
                                }
                            }
                        }
                        i = i8;
                    }
                }
                final int i10 = i4;
                AbstractC1059mk.m16804Z(this.f6389a, arrayList, i, new twe() { // from class: saa
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r11v10, types: [s7e] */
                    /* JADX WARN: Type inference failed for: r11v12 */
                    /* JADX WARN: Type inference failed for: r11v9 */
                    /* JADX WARN: Type inference failed for: r12v1 */
                    /* JADX WARN: Type inference failed for: r12v2 */
                    /* JADX WARN: Type inference failed for: r12v9 */
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        int i11;
                        boolean z2;
                        int i12;
                        HashMap hashMap;
                        long j;
                        boolean z3;
                        char c;
                        h27 h27Var;
                        yaa yaaVar2;
                        long longValue;
                        String[] strArr;
                        boolean z4;
                        long j2;
                        int i13;
                        Long l;
                        h27 h27Var2;
                        f6a m6786c;
                        ArrayList arrayList2;
                        TLRPC.TL_forumTopic tL_forumTopic;
                        int i14;
                        boolean z5;
                        long j3;
                        Long l2;
                        CharSequence[] charSequenceArr2;
                        h27 h27Var3;
                        h27 h27Var4;
                        ArrayList arrayList3;
                        ?? r11;
                        HashMap hashMap2 = (HashMap) obj;
                        tba tbaVar = tba.this;
                        String[] strArr2 = tbaVar.f71772I1;
                        xaa xaaVar2 = tbaVar.f71812l1;
                        yaa yaaVar3 = tbaVar.f71814m1;
                        HashMap hashMap3 = tbaVar.f71786P1;
                        Long l3 = 0L;
                        jg6 jg6Var2 = tbaVar.f71784O1;
                        ArrayList arrayList4 = tbaVar.f71770H1;
                        CharSequence[] charSequenceArr3 = charSequenceArr;
                        ArrayList arrayList5 = m5301Z;
                        boolean z6 = z;
                        if (arrayList4 != null) {
                            ArrayList arrayList6 = new ArrayList();
                            int i15 = 0;
                            boolean z7 = false;
                            while (true) {
                                if (i15 >= jg6Var2.m13141m()) {
                                    arrayList2 = arrayList4;
                                    tL_forumTopic = null;
                                    break;
                                }
                                boolean z8 = z6;
                                long m13138j4 = jg6Var2.m13138j(i15);
                                boolean m25577F2 = ra7.m25539w1(tbaVar.f6389a).m25577F2(m13138j4);
                                xaa xaaVar3 = xaaVar2;
                                Long l4 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(m13138j4));
                                boolean z9 = (l4 == null || l4.longValue() <= 0) ? z7 : true;
                                Long l5 = l4;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) hashMap3.get(jg6Var2.m13134f(m13138j4));
                                if (tL_forumTopic2 == null || !m25577F2) {
                                    i14 = i15;
                                    z5 = m25577F2;
                                    j3 = 0;
                                } else {
                                    i14 = i15;
                                    z5 = m25577F2;
                                    j3 = uc3.m28846n(tL_forumTopic2.from_id);
                                }
                                if (tL_forumTopic2 == null || z5) {
                                    l2 = l3;
                                    arrayList2 = arrayList4;
                                    charSequenceArr2 = charSequenceArr3;
                                    h27Var3 = null;
                                } else {
                                    l2 = l3;
                                    arrayList2 = arrayList4;
                                    charSequenceArr2 = charSequenceArr3;
                                    h27Var3 = new h27(tbaVar.f6389a, tL_forumTopic2.topicStartMessage, false, false);
                                }
                                if (h27Var3 != null) {
                                    h27Var3.f25370p = true;
                                }
                                if (xaaVar3.getTag() == null || yaaVar3.f23596a.length() <= 0) {
                                    h27Var4 = h27Var3;
                                    arrayList3 = arrayList5;
                                    r11 = 0;
                                } else {
                                    CharSequence charSequence = charSequenceArr2[0];
                                    r11 = 0;
                                    h27Var4 = h27Var3;
                                    ArrayList arrayList7 = arrayList5;
                                    f6a m6786c2 = f6a.m6786c(charSequence == null ? null : charSequence.toString(), m13138j4, h27Var4, h27Var3, null, true, arrayList7, null, null, z8, 0, 0, null, false);
                                    arrayList3 = arrayList7;
                                    z8 = z8;
                                    m6786c2.f17450S = l5 == null ? 0L : l5.longValue();
                                    m6786c2.f17451T = j3;
                                    h6a.m10107B(tbaVar.f6389a).m10172q0(m6786c2);
                                }
                                boolean z10 = z8;
                                int m10171p0 = h6a.m10107B(tbaVar.f6389a).m10171p0(tbaVar.f71770H1, m13138j4, !tbaVar.f71761C2, false, z10, 0, 0, h27Var4, i10, l5 == null ? 0L : l5.longValue(), j3, null);
                                if (m10171p0 != 0) {
                                    arrayList6.add(Long.valueOf(m13138j4));
                                }
                                if (jg6Var2.m13141m() == 1) {
                                    AbstractC1059mk.m16838q0(m10171p0, r11, tbaVar.f71799Z1);
                                    if (m10171p0 != 0) {
                                        z7 = z9;
                                        tL_forumTopic = r11;
                                        break;
                                    }
                                }
                                i15 = i14 + 1;
                                arrayList5 = arrayList3;
                                z6 = z10;
                                xaaVar2 = xaaVar3;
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
                                pmb pmbVar = (pmb) jg6Var2.m13134f(longValue2);
                                jg6Var2.m13140l(longValue2);
                                if (pmbVar != null) {
                                    hashMap3.remove(pmbVar);
                                }
                            }
                            if (!jg6Var2.m13137i()) {
                                tbaVar.mo218H0(jg6Var2, arrayList2.size(), jg6Var2.m13141m() == 1 ? (TLRPC.TL_forumTopic) hashMap3.get(jg6Var2.m13142n(0)) : tL_forumTopic, !z7);
                            }
                        } else {
                            boolean z11 = z6;
                            hba hbaVar2 = tbaVar.f71788Q1;
                            ?? r12 = hbaVar2 != null ? hbaVar2.f26423e : 0;
                            if (tbaVar.f71841z2 != null) {
                                int i17 = 0;
                                boolean z12 = false;
                                while (i17 < jg6Var2.m13141m()) {
                                    long m13138j5 = jg6Var2.m13138j(i17);
                                    boolean m25577F22 = ra7.m25539w1(tbaVar.f6389a).m25577F2(m13138j5);
                                    Long l6 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(m13138j5));
                                    if (l6 != null && l6.longValue() > 0) {
                                        z12 = true;
                                    }
                                    TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) hashMap3.get(jg6Var2.m13134f(m13138j5));
                                    if (tL_forumTopic3 == null || !m25577F22) {
                                        strArr = strArr2;
                                        z4 = z12;
                                        j2 = 0;
                                    } else {
                                        strArr = strArr2;
                                        z4 = z12;
                                        j2 = uc3.m28846n(tL_forumTopic3.from_id);
                                    }
                                    if (tL_forumTopic3 == null || m25577F22) {
                                        i13 = i17;
                                        l = l6;
                                        h27Var2 = null;
                                    } else {
                                        i13 = i17;
                                        l = l6;
                                        h27Var2 = new h27(tbaVar.f6389a, tL_forumTopic3.topicStartMessage, false, false);
                                    }
                                    if (tbaVar.f71841z2 != null) {
                                        if (xaaVar2.getTag() != null && yaaVar3.f23596a.length() > 0 && charSequenceArr3[0] != null) {
                                            h27 h27Var5 = h27Var2;
                                            h27Var2 = h27Var5;
                                            h6a.m10107B(tbaVar.f6389a).m10172q0(f6a.m6786c(charSequenceArr3[0].toString(), m13138j5, null, h27Var5, null, true, null, null, null, z11, 0, 0, null, false));
                                        }
                                        m6786c = f6a.m6786c(null, m13138j5, h27Var2, h27Var2, null, true, null, null, null, z11, 0, 0, null, false);
                                        m6786c.f17440I = tbaVar.f71841z2;
                                    } else if (xaaVar2.getTag() == null || yaaVar3.f23596a.length() <= 0) {
                                        m6786c = f6a.m6786c(strArr[r12], m13138j5, h27Var2, h27Var2, null, true, null, null, null, z11, 0, 0, null, false);
                                    } else {
                                        CharSequence charSequence2 = charSequenceArr3[0];
                                        boolean z13 = z11;
                                        m6786c = f6a.m6786c(charSequence2 == null ? null : charSequence2.toString(), m13138j5, h27Var2, h27Var2, null, true, arrayList5, null, null, z13, 0, 0, null, false);
                                        z11 = z13;
                                    }
                                    m6786c.f17450S = l == null ? 0L : l.longValue();
                                    m6786c.f17451T = j2;
                                    h6a.m10107B(tbaVar.f6389a).m10172q0(m6786c);
                                    i17 = i13 + 1;
                                    z12 = z4;
                                    strArr2 = strArr;
                                }
                                z2 = z12;
                            } else if (strArr2[r12] != null) {
                                int i18 = 0;
                                boolean z14 = false;
                                while (i18 < jg6Var2.m13141m()) {
                                    long m13138j6 = jg6Var2.m13138j(i18);
                                    boolean m25577F23 = ra7.m25539w1(tbaVar.f6389a).m25577F2(m13138j6);
                                    Long l7 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(m13138j6));
                                    if (l7 != null && l7.longValue() > 0) {
                                        z14 = true;
                                    }
                                    TLRPC.TL_forumTopic tL_forumTopic4 = (TLRPC.TL_forumTopic) hashMap3.get(jg6Var2.m13134f(m13138j6));
                                    if (tL_forumTopic4 == null || !m25577F23) {
                                        i12 = i18;
                                        hashMap = hashMap2;
                                        j = 0;
                                    } else {
                                        i12 = i18;
                                        hashMap = hashMap2;
                                        j = uc3.m28846n(tL_forumTopic4.from_id);
                                    }
                                    if (tL_forumTopic4 == null || m25577F23) {
                                        z3 = z14;
                                        c = 0;
                                        h27Var = null;
                                    } else {
                                        z3 = z14;
                                        c = 0;
                                        h27Var = new h27(tbaVar.f6389a, tL_forumTopic4.topicStartMessage, false, false);
                                    }
                                    if (xaaVar2.getTag() == null || yaaVar3.f23596a.length() <= 0) {
                                        yaaVar2 = yaaVar3;
                                    } else {
                                        CharSequence charSequence3 = charSequenceArr3[c];
                                        boolean z15 = z11;
                                        f6a m6786c3 = f6a.m6786c(charSequence3 == null ? null : charSequence3.toString(), m13138j6, h27Var, h27Var, null, true, arrayList5, null, null, z15, 0, 0, null, false);
                                        z11 = z15;
                                        if (l7 == null) {
                                            yaaVar2 = yaaVar3;
                                            longValue = 0;
                                        } else {
                                            yaaVar2 = yaaVar3;
                                            longValue = l7.longValue();
                                        }
                                        m6786c3.f17450S = longValue;
                                        m6786c3.f17451T = j;
                                        h6a.m10107B(tbaVar.f6389a).m10172q0(m6786c3);
                                    }
                                    h27 h27Var6 = h27Var;
                                    f6a m6786c4 = f6a.m6786c(strArr2[r12], m13138j6, h27Var6, h27Var6, null, true, null, null, null, z11, 0, 0, null, false);
                                    m6786c4.f17450S = l7 == null ? 0L : l7.longValue();
                                    m6786c4.f17451T = j;
                                    h6a.m10107B(tbaVar.f6389a).m10172q0(m6786c4);
                                    i18 = i12 + 1;
                                    z14 = z3;
                                    yaaVar3 = yaaVar2;
                                    hashMap2 = hashMap;
                                }
                                z2 = z14;
                            } else {
                                i11 = 0;
                                z2 = false;
                                tbaVar.mo218H0(jg6Var2, 1, (TLRPC.TL_forumTopic) hashMap3.get(jg6Var2.m13142n(i11)), !z2);
                            }
                            i11 = 0;
                            tbaVar.mo218H0(jg6Var2, 1, (TLRPC.TL_forumTopic) hashMap3.get(jg6Var2.m13142n(i11)), !z2);
                        }
                        jba jbaVar = tbaVar.f71815m2;
                        if (jbaVar != null) {
                            jbaVar.mo5097L();
                        }
                        tbaVar.dismiss();
                    }
                });
                return;
            }
            if (AbstractC1059mk.m16819h(getContext(), this.f6389a, jg6Var.m13138j(i3), xaaVar.getTag() != null && yaaVar.f23596a.length() > 0)) {
                return;
            } else {
                i3++;
            }
        }
    }

    /* renamed from: N0 */
    public final void m27677N0(boolean z) {
        xaa xaaVar = this.f71812l1;
        byte b = 1;
        if (z == (xaaVar.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.f71836x1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        xaaVar.setTag(z ? 1 : null);
        yaa yaaVar = this.f71814m1;
        if (yaaVar.getEditText().isFocused()) {
            AbstractC0361gm.m8987x1(yaaVar.getEditText());
        }
        yaaVar.m9148m(true);
        FrameLayout frameLayout = this.f71796W1;
        xaa xaaVar2 = this.f71818o1;
        FrameLayout frameLayout2 = this.f71820p1;
        if (z) {
            xaaVar.setVisibility(0);
            if (frameLayout != null && frameLayout2 == null) {
                frameLayout.setVisibility(0);
            }
            xaaVar2.setVisibility(0);
        } else if (frameLayout2 != null) {
            frameLayout2.setVisibility(0);
        }
        if (frameLayout2 != null) {
            int i = z ? 4 : 1;
            WeakHashMap weakHashMap = u2f.f74178a;
            frameLayout2.setImportantForAccessibility(i);
        }
        LinearLayout linearLayout = this.f71834w1;
        if (linearLayout != null) {
            int i2 = z ? 4 : 1;
            WeakHashMap weakHashMap2 = u2f.f74178a;
            linearLayout.setImportantForAccessibility(i2);
        }
        this.f71836x1 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        float f = 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(xaaVar, (Property<xaa, Float>) property, z ? 1.0f : 0.0f));
        if (frameLayout != null && frameLayout2 == null) {
            arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, z ? 1.0f : 0.0f));
        }
        arrayList.add(ObjectAnimator.ofFloat(xaaVar2, (Property<xaa, Float>) View.SCALE_X, z ? 1.0f : 0.2f));
        arrayList.add(ObjectAnimator.ofFloat(xaaVar2, (Property<xaa, Float>) View.SCALE_Y, z ? 1.0f : 0.2f));
        arrayList.add(ObjectAnimator.ofFloat(xaaVar2, (Property<xaa, Float>) property, z ? 1.0f : 0.0f));
        if (frameLayout2 == null || frameLayout2.getVisibility() != 0) {
            arrayList.add(ObjectAnimator.ofFloat(this.f71780M1[1], (Property<View, Float>) property, z ? 1.0f : 0.0f));
        }
        FrameLayout frameLayout3 = this.f71826s1;
        if (frameLayout3 != null) {
            Property property2 = View.TRANSLATION_Y;
            if (this.f71801b2 && z) {
                f = AbstractC0361gm.m8796M(this.f71797X1 != null ? 5.0f : 16.0f);
            }
            arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property2, f));
        }
        this.f71836x1.playTogether(arrayList);
        this.f71836x1.setInterpolator(new DecelerateInterpolator());
        this.f71836x1.setDuration(180L);
        this.f71836x1.addListener(new dba(this, z, b));
        this.f71836x1.start();
    }

    /* renamed from: O0 */
    public final void m27678O0(long j, View view) {
        int i = -this.f71759B2;
        this.f71759B2 = i;
        AbstractC0361gm.m8765F3(i, view, null);
        mu0.APP_ERROR.m17124a();
        String m6527r = j >= 0 ? eve.m6527r(ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(j))) : "";
        boolean m25671T3 = ra7.m25539w1(this.f6389a).m25671T3();
        s7e s7eVar = this.f6358K0;
        byte b = 1;
        FrameLayout frameLayout = this.f71830u1;
        (m25671T3 ? new q01(frameLayout, s7eVar).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6527r))) : new q01(frameLayout, s7eVar).m24294K(R.raw.star_premium_2, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6527r)), x96.m31732M0(2131743141, null), new paa(this, b))).mo11281j();
    }

    /* renamed from: P0 */
    public final void m27679P0() {
        AbstractC0276eb abstractC0276eb;
        xaa xaaVar = this.f71812l1;
        if (xaaVar == null) {
            return;
        }
        yaa yaaVar = this.f71814m1;
        if (yaaVar == null || !yaaVar.m9150o()) {
            fba fbaVar = this.f71837x2;
            if (fbaVar != null && (abstractC0276eb = fbaVar.f79154L) != null && !abstractC0276eb.f14818f) {
                Typeface typeface = AbstractC0361gm.f23048a;
            }
        } else {
            yaaVar.getEmojiPaddingShown();
        }
        float f = 0.0f;
        FrameLayout frameLayout = this.f71796W1;
        if (frameLayout != null) {
            frameLayout.setTranslationY(-0.0f);
            f = 0.0f + AbstractC0361gm.m8796M(48.0f);
        }
        FrameLayout frameLayout2 = this.f71820p1;
        if (frameLayout2 != null) {
            frameLayout2.setTranslationY(-f);
        }
        float f2 = -f;
        xaaVar.setTranslationY(f2);
        this.f71818o1.setTranslationY(f2);
    }

    /* renamed from: Q0 */
    public final void m27680Q0() {
        if (this.f71813l2) {
            return;
        }
        boolean z = this.f71767F2;
        uaa uaaVar = this.f71840z1;
        uaa uaaVar2 = this.f71756A1;
        uaa uaaVar3 = z ? uaaVar2 : uaaVar;
        if (uaaVar3.getChildCount() > 0) {
            View childAt = uaaVar3.getChildAt(0);
            for (int i = 0; i < uaaVar3.getChildCount(); i++) {
                if (uaaVar3.getChildAt(i).getTop() < childAt.getTop()) {
                    childAt = uaaVar3.getChildAt(i);
                }
            }
            y49 y49Var = (y49) uaaVar3.m1294J(childAt);
            int top = childAt.getTop() - AbstractC0361gm.m8796M(8.0f);
            int i2 = (top <= 0 || y49Var == null || y49Var.m18322b() != 0) ? 0 : top;
            if (top < 0 || y49Var == null || y49Var.m18322b() != 0) {
                this.f71765E2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                m27674J0(true);
                top = i2;
            } else {
                this.f71765E2 = childAt.getTop();
                m27674J0(false);
            }
            o59 o59Var = this.f71838y1;
            if (o59Var.getVisibility() == 0) {
                if (o59Var.getChildCount() <= 0) {
                    return;
                }
                View childAt2 = o59Var.getChildAt(0);
                for (int i3 = 0; i3 < o59Var.getChildCount(); i3++) {
                    if (o59Var.getChildAt(i3).getTop() < childAt2.getTop()) {
                        childAt2 = o59Var.getChildAt(i3);
                    }
                }
                y49 y49Var2 = (y49) o59Var.m1294J(childAt2);
                int top2 = childAt2.getTop() - AbstractC0361gm.m8796M(8.0f);
                int i4 = (top2 <= 0 || y49Var2 == null || y49Var2.m18322b() != 0) ? 0 : top2;
                if (top2 < 0 || y49Var2 == null || y49Var2.m18322b() != 0) {
                    this.f71765E2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    m27674J0(true);
                    top2 = i4;
                } else {
                    this.f71765E2 = childAt2.getTop();
                    m27674J0(false);
                }
                top = AbstractC0361gm.m8863Z1(o59Var.getAlpha(), top, top2);
            }
            int i5 = this.f71809j2;
            if (i5 != top) {
                this.f71811k2 = i5;
                float f = top;
                int i6 = (int) (this.f71817n2 + f);
                this.f71809j2 = i6;
                uaaVar.setTopGlowOffset(i6);
                int i7 = (int) (this.f71817n2 + f);
                this.f71809j2 = i7;
                uaaVar2.setTopGlowOffset(i7);
                int i8 = (int) (f + this.f71817n2);
                this.f71809j2 = i8;
                o59Var.setTopGlowOffset(i8);
                this.f71810k1.setTranslationY(this.f71809j2 + this.f71817n2);
                this.f71776K1.setTranslationY(this.f71809j2 + this.f71817n2);
                this.f6392b.invalidate();
            }
        }
    }

    /* renamed from: R0 */
    public final void m27681R0() {
        dja djaVar = this.f71828t1;
        if (djaVar != null) {
            String m27671E0 = m27671E0();
            if (m27671E0.startsWith("https://")) {
                m27671E0 = m27671E0.substring(8);
            } else if (m27671E0.startsWith("http://")) {
                m27671E0 = m27671E0.substring(7);
            }
            djaVar.mo4987l(m27671E0, false);
        }
    }

    /* renamed from: S0 */
    public final void m27682S0(int i) {
        jg6 jg6Var = this.f71784O1;
        if (jg6Var.m13141m() == 0) {
            m27677N0(false);
            return;
        }
        ArrayList arrayList = this.f71770H1;
        int size = arrayList == null ? 1 : arrayList.size();
        Object tag = this.f71812l1.getTag();
        yaa yaaVar = this.f71814m1;
        if (tag != null && yaaVar.f23596a.length() > 0) {
            size++;
        }
        long j = 0;
        for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
            long j2 = ((pmb) jg6Var.m13142n(i2)).f59693id;
            long m25650Q1 = ra7.m25539w1(this.f6389a).m25650Q1(j2);
            if (m25650Q1 <= 0) {
                m25650Q1 = uc3.m28842j(ra7.m25539w1(this.f6389a).m25670T2(j2));
            }
            j += m25650Q1;
        }
        int max = Math.max(1, jg6Var.m13141m());
        boolean z = i != 0;
        bf3 bf3Var = this.f71816n1;
        bf3Var.m31384g(max, z);
        bf3Var.m31386i(size, j, i != 0);
        m27677N0(true);
        yaaVar.setPadding(0, 0, Math.max(AbstractC0361gm.m8796M(84.0f), bf3Var.m31388l()), 0);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86761q;
        if (i == i3) {
            mba mbaVar = this.f71764E1;
            if (mbaVar != null) {
                mbaVar.m16302E();
            }
            xm7.m32092f(this.f6389a).m32104n(this, i3);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        yaa yaaVar = this.f71814m1;
        if (yaaVar != null) {
            AbstractC0361gm.m8987x1(yaaVar.getEditText());
        }
        this.f71792S1 = false;
        super.dismiss();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86761q);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            hz4 hz4Var = this.f71775J2;
            if (hz4Var != null) {
                hz4Var.m11286a(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
            }
            su0 su0Var = this.f6395c;
            if (su0Var != null) {
                boolean z = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.721f;
                if (z != this.f71791R2) {
                    this.f71791R2 = z;
                    AbstractC0361gm.m8944o3(su0Var, z);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        if (this.f71835w2 != null) {
            m27668A0();
            return;
        }
        yaa yaaVar = this.f71814m1;
        if (yaaVar == null || !yaaVar.f23604e) {
            super.onBackPressed();
        } else {
            yaaVar.m9148m(true);
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m27683z0(boolean z) {
        tn4 tn4Var = this.f71827s2;
        C0935j7 c0935j7 = tn4Var.f72785r;
        C0935j7 c0935j72 = tn4Var.f72785r;
        boolean isEmpty = TextUtils.isEmpty(c0935j7.getText());
        uaa uaaVar = this.f71840z1;
        uaa uaaVar2 = this.f71756A1;
        boolean z2 = true;
        if (!isEmpty || ((this.f6398d && c0935j72.hasFocus()) || this.f71769G2)) {
            this.f71831u2 = true;
            if (this.f71835w2 == null) {
                AbstractC0361gm.m8860Y3(uaaVar, false, 0.98f, true, true);
                AbstractC0361gm.m8850W3(uaaVar2, true);
            }
        } else {
            if (this.f71835w2 == null) {
                AbstractC0361gm.m8860Y3(uaaVar, true, 0.98f, true, true);
                AbstractC0361gm.m8850W3(uaaVar2, false);
            }
            z2 = false;
        }
        if (this.f71767F2 != z2 || z) {
            this.f71767F2 = z2;
            qba qbaVar = this.f71768G1;
            qbaVar.mo801f();
            this.f71764E1.mo801f();
            boolean z3 = this.f71767F2;
            int i = this.f71765E2;
            if (z3) {
                if (i == Integer.MAX_VALUE) {
                    ((l36) uaaVar2.getLayoutManager()).mo15194g1(0, -uaaVar2.getPaddingTop());
                } else {
                    ((l36) uaaVar2.getLayoutManager()).mo15194g1(0, this.f71765E2 - uaaVar2.getPaddingTop());
                }
                qbaVar.m24648E(c0935j72.getText().toString());
                return;
            }
            v55 v55Var = this.f71758B1;
            if (i == Integer.MAX_VALUE) {
                v55Var.mo15194g1(0, 0);
            } else {
                v55Var.mo15194g1(0, 0);
            }
        }
    }

    /* renamed from: I0 */
    public void mo3169I0(View view) {
    }

    /* renamed from: H0 */
    public void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
    }

    public tba(Context context, ArrayList arrayList, String str, String str2, boolean z, String str3, String str4, boolean z2) {
        this(context, null, arrayList, str, str2, z, str3, str4, false, z2, false, null, null);
    }

    public tba(Context context, ArrayList arrayList, String str, boolean z, String str2, boolean z2, s7e s7eVar) {
        this(context, null, arrayList, str, null, z, str2, null, z2, false, false, null, s7eVar);
    }
}
