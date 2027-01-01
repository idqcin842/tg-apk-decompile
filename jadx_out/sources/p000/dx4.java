package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.TreeSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Collection;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dx4 extends bw0 implements tm7 {

    /* renamed from: A2 */
    public final ArrayList f13593A2;

    /* renamed from: B2 */
    public boolean f13594B2;

    /* renamed from: C2 */
    public int f13595C2;

    /* renamed from: D2 */
    public ty4 f13596D2;

    /* renamed from: E2 */
    public boolean f13597E2;

    /* renamed from: R1 */
    public final int f13598R1;

    /* renamed from: S1 */
    public dte f13599S1;

    /* renamed from: T1 */
    public ArrayList f13600T1;

    /* renamed from: U1 */
    public cnb f13601U1;

    /* renamed from: V1 */
    public final long f13602V1;

    /* renamed from: W1 */
    public final boolean f13603W1;

    /* renamed from: X1 */
    public final String f13604X1;

    /* renamed from: Y1 */
    public final C1745y5 f13605Y1;

    /* renamed from: Z1 */
    public final FrameLayout f13606Z1;

    /* renamed from: a2 */
    public final LinearLayout f13607a2;

    /* renamed from: b2 */
    public final l44 f13608b2;

    /* renamed from: c2 */
    public final pw4 f13609c2;

    /* renamed from: d2 */
    public final C0285ek f13610d2;

    /* renamed from: e2 */
    public final C0285ek f13611e2;

    /* renamed from: f2 */
    public final ArrayList f13612f2;

    /* renamed from: g2 */
    public final yta f13613g2;

    /* renamed from: h2 */
    public int f13614h2;

    /* renamed from: i2 */
    public int f13615i2;

    /* renamed from: j2 */
    public int f13616j2;

    /* renamed from: k2 */
    public int f13617k2;

    /* renamed from: l2 */
    public boolean f13618l2;

    /* renamed from: m2 */
    public boolean f13619m2;

    /* renamed from: n2 */
    public boolean f13620n2;

    /* renamed from: o2 */
    public boolean f13621o2;

    /* renamed from: p2 */
    public qva f13622p2;

    /* renamed from: q2 */
    public final c56 f13623q2;

    /* renamed from: r2 */
    public final TextView f13624r2;

    /* renamed from: s2 */
    public final TextView f13625s2;

    /* renamed from: t2 */
    public boolean f13626t2;

    /* renamed from: u2 */
    public final gia f13627u2;

    /* renamed from: v2 */
    public final ik0 f13628v2;

    /* renamed from: w2 */
    public final View f13629w2;

    /* renamed from: x2 */
    public final View f13630x2;

    /* renamed from: y2 */
    public final fx9 f13631y2;

    /* renamed from: z2 */
    public final g4f f13632z2;

    public dx4(final Context context, final int i, final long j, ArrayList arrayList, final twe tweVar) {
        super(context, (AbstractC1224e) null, false, false, (s7e) null);
        b03 b03Var;
        String str;
        int i2;
        this.f13612f2 = new ArrayList();
        this.f13614h2 = -1;
        this.f13615i2 = -1;
        this.f13616j2 = -1;
        iw4 iw4Var = new iw4(this);
        b03 b03Var2 = b03.f3708h;
        this.f13628v2 = new ik0(0, iw4Var, b03Var2, 320L, false);
        this.f13593A2 = new ArrayList();
        this.f13595C2 = -1;
        this.f13598R1 = i;
        this.f13602V1 = j;
        boolean z = sue.m27337h(i).m27344e() == j;
        this.f13603W1 = z;
        this.f13600T1 = arrayList;
        int i3 = w7e.f81421V5;
        m2768q0(i3);
        m2735G(i3);
        this.f13613g2 = hua.m11078v(i, false).m11082D(sue.m27337h(i).m27344e(), true);
        hua.m11078v(i, false).m11096U();
        mc0 mc0Var = new mc0(context);
        mc0Var.setImportantForAccessibility(2);
        ca0 ca0Var = new ca0((s7e) null);
        if (j > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            String m6521l = eve.m6521l(m25713b2);
            this.f13604X1 = m6521l;
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
            joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
            this.f13601U1 = (j == sue.m27337h(i).m27344e() || m25719c2 == null) ? null : m25719c2.disallowed_stargifts;
            if (m25719c2 == null) {
                ra7.m25539w1(i).m25769k3(m25713b2, 0, true, null);
            }
            b03Var = b03Var2;
            str = m6521l;
        } else {
            b03Var = b03Var2;
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            str = m25636O0 == null ? "" : m25636O0.title;
            this.f13604X1 = str;
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
        }
        this.f6547t1 = 0.1f;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13606Z1 = frameLayout;
        C1745y5 c1745y5 = new C1745y5(context, (byte) 18);
        this.f13605Y1 = c1745y5;
        c1745y5.setClipChildren(false);
        c1745y5.setClipToPadding(false);
        qva qvaVar = new qva(context, 70, 0);
        this.f13622p2 = qvaVar;
        c1745y5.addView(qvaVar, zch.m33987c(-1.0f, -1));
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(42.0f));
        c1745y5.addView(mc0Var, zch.m33988d(84, 84.0f, 17, 0.0f, 15.0f, 0.0f, 17.0f));
        pjh.m23046a(mc0Var);
        mc0Var.setOnClickListener(new i00(this, j, (byte) 2));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, zch.m33989e(-1, -2, 55));
        TextView textView = new TextView(context);
        this.f13624r2 = textView;
        pp2.m23213s(textView, 1, 20.0f);
        int i4 = w7e.f81608d5;
        z8e.m33887W(textView, i4, this.f6358K0);
        textView.setGravity(17);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 4, 0, 4, 0));
        textView.setMaxWidth(hf5.m10580a(textView.getText(), textView.getPaint()));
        c56 c56Var = new c56(context, this.f6358K0);
        int i5 = w7e.f81336Rc;
        z8e.m33870F(c56Var, i5, this.f6358K0);
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, i4, this.f6358K0);
        c56Var.setGravity(17);
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.33f), 1.0f);
        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 1, 4, 4, 4, 12));
        textView.setText(x96.m31732M0(2131749952, null));
        c56Var.setText(TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749951, str)), " ", AbstractC0361gm.m8779I2(AbstractC0361gm.m8933m2(x96.m31732M0(2131749950, null), new mk3((byte) 7)), true)));
        c56Var.setMaxWidth(hf5.m10580a(c56Var.getText(), c56Var.getPaint()));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f13607a2 = linearLayout2;
        linearLayout2.setOrientation(1);
        TextView textView2 = new TextView(context);
        this.f13625s2 = textView2;
        pp2.m23213s(textView2, 1, 20.0f);
        z8e.m33887W(textView2, i4, this.f6358K0);
        textView2.setGravity(17);
        linearLayout2.addView(textView2, zch.m34004t(-1, -2, 1, 4, 0, 4, 0));
        C0285ek c0285ek = new C0285ek(context, this.f6358K0, (byte) 5);
        this.f13610d2 = c0285ek;
        z8e.m33870F(c0285ek, i5, this.f6358K0);
        c0285ek.setTextSize(1, 14.0f);
        z8e.m33887W(c0285ek, i4, this.f6358K0);
        c0285ek.setGravity(17);
        b03 b03Var3 = b03Var;
        C0285ek c0285ek2 = new C0285ek(context, this.f6358K0, (byte) 6);
        this.f13611e2 = c0285ek2;
        z8e.m33870F(c0285ek2, i5, this.f6358K0);
        c0285ek2.setTextSize(1, 14.0f);
        z8e.m33887W(c0285ek2, i4, this.f6358K0);
        c0285ek2.setGravity(17);
        c0285ek2.setAlpha(0.0f);
        c0285ek2.setScaleX(0.85f);
        c0285ek2.setScaleY(0.85f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.addView(c0285ek, zch.m33988d(-1, -2.0f, 49, 26.0f, 0.0f, 26.0f, 0.0f));
        frameLayout2.addView(c0285ek2, zch.m33988d(-1, -2.0f, 49, 26.0f, 0.0f, 26.0f, 0.0f));
        textView2.setText(x96.m31732M0(j < 0 ? 2131749831 : z ? 2131749822 : 2131749832, null));
        byte b = 9;
        int i6 = xm7.f86565M3;
        if (z) {
            linearLayout2.addView(frameLayout2, zch.m34004t(-2, -2, 1, 0, 9, 0, 4));
            c56 c56Var2 = new c56(context, this.f6358K0);
            z8e.m33870F(c56Var2, i5, this.f6358K0);
            c56Var2.setTextSize(1, 14.0f);
            z8e.m33887W(c56Var2, i4, this.f6358K0);
            c56Var2.setGravity(17);
            linearLayout2.addView(c56Var2, zch.m34004t(-2, -2, 1, 26, 4, 26, 6));
            c0285ek.setText(x96.m31732M0(2131749821, null));
            i2 = 3;
            c56Var2.setText(x96.m31732M0(2131749820, null));
            this.f13623q2 = c56Var2;
        } else {
            i2 = 3;
            if (j < 0) {
                linearLayout2.addView(frameLayout2, zch.m34004t(-2, -2, 1, 0, 9, 0, 4));
                xm7.m32093i(c0285ek);
                c0285ek.setText(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749830, str)), c0285ek.getPaint().getFontMetricsInt(), false, null, 0));
            } else {
                linearLayout2.addView(frameLayout2, zch.m34004t(-1, -2, 1, 0, 9, 0, 6));
                yta m11082D = hua.m11078v(i, false).m11082D(j, true);
                w77 w77Var = new w77((Object) this, (Object) m11082D, j, (Object) tweVar, (Object) context, (byte) 7);
                w77Var.run();
                c0285ek.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(w77Var, b));
                if (m11082D.f90848l.size() < 3) {
                    m11082D.mo3308a();
                }
                xm7.m32092f(i).m32099h(c0285ek, i6, new ft1(m11082D, w77Var, (byte) 26));
            }
        }
        l44 l44Var = new l44(i2, false);
        this.f13608b2 = l44Var;
        l44Var.f77637O = new ro0(this, b);
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setClipChildren(false);
        this.f6540m1.setLayoutManager(l44Var);
        this.f6540m1.setSelectorType(9);
        this.f6540m1.setSelectorDrawableColor(0);
        pw4 pw4Var = new pw4();
        this.f13609c2 = pw4Var;
        pw4Var.f20609C = false;
        pw4Var.f5481m = false;
        pw4Var.m31606n(350L);
        pw4Var.m31607o(b03Var3);
        pw4Var.f20610D = (byte) 40;
        this.f6540m1.setItemAnimator(pw4Var);
        this.f6540m1.setOnItemClickListener(new c59() { // from class: nw4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i7, View view) {
                vac vacVar;
                dx4 dx4Var = dx4.this;
                su0 su0Var = dx4Var.f6395c;
                byte b2 = 1;
                tre m5491G = dx4Var.f13599S1.m5491G(i7 - 1);
                if (m5491G == null || !m5491G.m28162J(ww4.class)) {
                    return;
                }
                Object obj = m5491G.f73107H;
                boolean z2 = obj instanceof xv4;
                Context context2 = context;
                int i8 = i;
                twe tweVar2 = tweVar;
                int i9 = 0;
                Object[] objArr = 0;
                if (z2) {
                    new qw4(dx4Var, context2, i8, (xv4) obj, dx4Var.f13602V1, new jw4(dx4Var, tweVar2, objArr == true ? 1 : 0)).show();
                    return;
                }
                if (obj instanceof TL_stars.StarGift) {
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                    yta ytaVar = dx4Var.f13613g2;
                    long j2 = j;
                    if (ytaVar != null && dx4Var.f13617k2 == dx4Var.f13615i2) {
                        ArrayList arrayList2 = ytaVar.f90848l;
                        int size = arrayList2.size();
                        while (true) {
                            if (i9 >= size) {
                                vacVar = null;
                                break;
                            }
                            Object obj2 = arrayList2.get(i9);
                            i9++;
                            vac vacVar2 = (vac) obj2;
                            if (vacVar2.gift.f52160id == starGift.f52160id) {
                                vacVar = vacVar2;
                                break;
                            }
                        }
                        if (vacVar == null || ct7.m4128p(vacVar.gift)) {
                            return;
                        }
                        rw4 rw4Var = new rw4(dx4Var, dx4Var.getContext(), i8, sue.m27337h(i8).m27344e(), dx4Var.f6358K0);
                        rw4Var.m32262m2(vacVar, null);
                        rw4Var.m32246c2(j2, new qoe((Object) dx4Var, (Object) rw4Var, j2, (Object) tweVar2, (byte) 5));
                        return;
                    }
                    if (m5491G.f73125r && starGift.availability_resale > 0) {
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            je0 je0Var = new je0();
                            je0Var.f33961a = true;
                            je0Var.f33965e = true;
                            sw4 sw4Var = new sw4(j2, starGift.title, starGift.f52160id, dx4Var.f6358K0, su0Var.getViewTreeObserver(), new kw4());
                            sw4Var.f43080f = new ft1(dx4Var, tweVar2, (byte) 25);
                            m20504S.showAsSheet(sw4Var, je0Var);
                            return;
                        }
                        return;
                    }
                    if (starGift.auction) {
                        b10.m1845V0(context2, dx4Var.f6358K0, i8, j2, starGift.f52160id, new jw4(dx4Var, tweVar2, b2));
                        return;
                    }
                    if (!starGift.sold_out) {
                        if (starGift.limited_per_user && starGift.per_user_remains <= 0) {
                            new q01(su0Var, dx4Var.f6358K0).m24301R(starGift.getDocument(), AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2PerUserLimit", starGift.per_user_total))).mo11281j();
                            return;
                        }
                        b57 b57Var = new b57((Object) dx4Var, (Object) context2, i8, (Object) starGift, (Object) tweVar2, (byte) 16);
                        if (starGift.locked_until_date > ConnectionsManager.getInstance(i8).getCurrentTime()) {
                            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, dx4Var.getContext());
                            dialogC1643ve.mo2231r(500L);
                            ptd ptdVar = new ptd();
                            ptdVar.gift_id = starGift.f52160id;
                            ConnectionsManager.getInstance(i8).sendRequest(ptdVar, new pr0((Object) dx4Var, (Object) dialogC1643ve, (Object) b57Var, (Object) tweVar2, (byte) 6));
                            return;
                        }
                        if (!starGift.require_premium || sue.m27337h(i8).m27352p()) {
                            b57Var.run();
                            return;
                        }
                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                        if (m20504S2 != null) {
                            vk8 vk8Var = new vk8(m20504S2, i8, null, null, starGift, dx4Var.f6358K0);
                            mc0 mc0Var2 = new mc0(dx4Var.getContext());
                            C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(160.0f), 4, mc0Var2, false);
                            mc0Var2.setImageDrawable(c1577tm);
                            mc0Var2.addOnAttachStateChangeListener(new km1(c1577tm, (byte) 1));
                            c1577tm.m27982i(starGift.getDocument(), false);
                            vk8Var.f79259v2 = mc0Var2;
                            vk8Var.show();
                            c1577tm.m27979f();
                            return;
                        }
                        return;
                    }
                    s7e s7eVar = dx4Var.f6358K0;
                    if (context2 != null) {
                        bv0 m14950h = kx8.m14950h(1, s7eVar, context2, false);
                        LinearLayout m14952j = kx8.m14952j(context2, 1);
                        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
                        m14952j.setClipChildren(false);
                        m14952j.setClipToPadding(false);
                        mc0 mc0Var3 = new mc0(context2);
                        kwa.m14915n1(mc0Var3.getImageReceiver(), starGift, xm7.f86751o2);
                        m14952j.addView(mc0Var3, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 17, 0, -8, 0, 10));
                        TextView textView3 = new TextView(context2);
                        hb4.m10341x(textView3, w7e.f81608d5, s7eVar, 1, 20.0f);
                        kx8.m14959q(textView3, 17, null, 2131749835);
                        TextView m14954l = kx8.m14954l(m14952j, textView3, zch.m34004t(-1, -2, 17, 20, 0, 20, 4), context2);
                        m14954l.setTextSize(1, 14.0f);
                        m14954l.setTypeface(AbstractC0361gm.m8940o());
                        m14954l.setGravity(17);
                        tj8.m27907w(m14954l, w7e.f81777k7, s7eVar, null, 2131749836);
                        m14952j.addView(m14954l, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
                        k3e k3eVar = new k3e(context2, s7eVar);
                        if (starGift.first_sale_date != 0) {
                            k3eVar.m14056h(starGift.first_sale_date, x96.m31732M0(2131749838, null));
                        }
                        if (starGift.last_sale_date != 0) {
                            k3eVar.m14056h(starGift.last_sale_date, x96.m31732M0(2131749837, null));
                        }
                        k3eVar.m14055g(x96.m31732M0(2131749834, null), kwa.m14911j1(false, "⭐️ ".concat(x96.m31717E(starGift.stars, ',')), 0.8f, null), null, null);
                        if (starGift.limited) {
                            kwa.m14893K0(k3eVar, i8, starGift, s7eVar);
                        }
                        m14952j.addView(k3eVar, zch.m33995k(0.0f, 17.0f, 0.0f, 12.0f, -1, -2));
                        s21 s21Var = new s21(s7eVar, context2, true);
                        s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
                        m14952j.addView(s21Var, zch.m33999o(-1, 48));
                        m14950h.f6369Q = m14952j;
                        bv0[] bv0VarArr = {m14950h};
                        bv0VarArr[0].f6378U0 = false;
                        s21Var.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr, (byte) 6));
                        bv0VarArr[0].m2733E();
                        AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                        if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(m20504S3)) {
                            bv0VarArr[0].m2744U(m20504S3);
                        }
                        bv0VarArr[0].show();
                    }
                }
            }
        });
        m5548X0();
        this.f13599S1.mo5498O(false);
        mo2819S0();
        if (qh0.m24809a(i).m24813c(j)) {
            m5547W0(true);
        }
        xm7.m32092f(i).m32095b(this, xm7.f86781s5);
        xm7.m32092f(i).m32095b(this, xm7.f86558L3);
        xm7.m32092f(i).m32095b(this, xm7.f86513F0);
        xm7.m32092f(i).m32095b(this, xm7.f86579O3);
        xm7.m32092f(i).m32095b(this, i6);
        this.f6541n1.setTitle(mo28F0());
        xm7.m32093i(this.f6541n1.getTitleTextView());
        AbstractC0361gm.m8764F2(this.f6541n1);
        this.f6548u1 = false;
        ky4 ky4Var = this.f6386Y0;
        me0 me0Var = new me0(ky4Var, new iw4(this));
        FrameLayout frameLayout3 = (FrameLayout) this.f6392b;
        View view = new View(context);
        this.f13629w2 = view;
        frameLayout3.addView(view, zch.m33989e(-1, 0, 48));
        View view2 = this.f13629w2;
        int i7 = this.f6429v0;
        AbstractC0361gm.m8740A3(view2, i7, 0, i7, 0);
        View view3 = this.f13629w2;
        view3.setBackground(me0Var.m16457b(view3));
        this.f13630x2 = new View(context);
        g4f g4fVar = new g4f(-2, this.f6358K0, context, true);
        this.f13632z2 = g4fVar;
        g4fVar.f20317r = 12;
        int i8 = w7e.f81992t6;
        g4fVar.m7741i(i8, w7e.f80937A6, i8, w7e.f81585c6, w7e.f81467X5);
        g4f g4fVar2 = this.f13632z2;
        pj0 pj0Var = me0Var.f43648c;
        nj0 mo23031c = pj0Var.mo23031c(g4fVar2, null, false);
        mo23031c.m17690q(qfg.m24747m(this.f6358K0));
        mo23031c.m17692s(AbstractC0361gm.m8796M(20.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(6.0f));
        g4fVar2.setBlurredBackground(mo23031c);
        this.f13632z2.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
        this.f13632z2.setDelegate(new ld4((Object) this, (byte) 6));
        fx9 fx9Var = new fx9(this, context, new TextPaint(1), (byte) 19);
        this.f13631y2 = fx9Var;
        fx9Var.addView(this.f13632z2, zch.m33989e(-2, 52, 51));
        this.f13631y2.setVisibility(8);
        frameLayout3.addView(this.f13631y2, zch.m33989e(-1, 52, 48));
        fx9 fx9Var2 = this.f13631y2;
        int i9 = this.f6429v0;
        AbstractC0361gm.m8740A3(fx9Var2, i9, 0, i9, 0);
        gia giaVar = new gia(context, this.f6358K0);
        this.f13627u2 = giaVar;
        giaVar.setBackButtonImage(R.drawable.ic_ab_back);
        this.f13627u2.setTitle(mo28F0());
        this.f13627u2.setTitlesAlpha(0.0f);
        this.f13627u2.setActionBarMenuOnItemClick(new yd2(this, (byte) 21));
        me0Var.m16461j(frameLayout3, this.f6540m1, this.f13627u2, this.f6358K0);
        gia giaVar2 = this.f13627u2;
        int i10 = this.f6429v0;
        AbstractC0361gm.m8740A3(giaVar2, i10, 0, i10, 0);
        this.f13627u2.setBackground(null);
        qa9 qa9Var = new qa9(i, this.f6358K0, context);
        nj0 mo23031c2 = pj0Var.mo23031c(qa9Var, null, false);
        mo23031c2.m17690q(qfg.m24747m(this.f6358K0));
        mo23031c2.m17692s(AbstractC0361gm.m8796M(23.0f));
        mo23031c2.m17691r(AbstractC0361gm.m8796M(6.0f));
        qa9Var.setBackground(mo23031c2);
        pjh.m23046a(qa9Var);
        qa9Var.setOnClickListener(new tv4(this, frameLayout3, qa9Var, (byte) 1));
        this.f13627u2.addView(qa9Var, zch.m33989e(-2, 58, 5));
        ky4Var.m14983i(this.f6392b);
        this.f13599S1.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f13598R1, 0, true, new tr4((Object) this, (byte) 3), this.f6358K0);
        this.f13599S1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return this.f13603W1 ? x96.m31732M0(2131749805, null) : ts3.m28181m(x96.m31752a0(null, null, 2131749714, this.f13604X1), null, false, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0123  */
    @Override // p000.bw0
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2809I0(Canvas canvas, int i) {
        float f;
        int m8796M;
        boolean z;
        View view;
        gia giaVar = this.f13627u2;
        if (giaVar == null) {
            return;
        }
        int i2 = AbstractC0361gm.f23072m;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        float f2 = i2;
        float max = Math.max(0.0f, m5546V0() - f2);
        giaVar.setTranslationY(max);
        float m19086l = Utilities.m19086l(1.0f - (max / AbstractC0361gm.m8796M(24.0f)));
        float f3 = f2 + max + currentActionBarHeight;
        View view2 = this.f13626t2 ? this.f13624r2 : this.f13625s2;
        float f4 = Float.NaN;
        o59 o59Var = this.f6540m1;
        if (view2 != null && view2.isAttachedToWindow()) {
            float height = view2.getHeight();
            while (view2 != null && view2 != o59Var) {
                height += view2.getY();
                view2 = view2.getParent() instanceof View ? (View) view2.getParent() : null;
            }
            if (view2 == o59Var) {
                f = o59Var.getY() + height;
                this.f13628v2.m11910a(Float.isNaN(f) ? f < f3 : m5546V0() == -3.4028235E38f, !this.f6359L);
                m8796M = AbstractC0361gm.m8796M(6.0f) + currentActionBarHeight + i2;
                z = this.f13594B2;
                fx9 fx9Var = this.f13631y2;
                if (z) {
                    fx9Var.setVisibility(8);
                } else {
                    View view3 = this.f13630x2;
                    View view4 = view3.getParent() instanceof View ? (View) view3.getParent() : null;
                    if (view4 != null && view4.getParent() == o59Var) {
                        o59Var.getClass();
                        this.f13595C2 = RecyclerView.m1267U(view4);
                        f4 = o59Var.getY() + view4.getY() + AbstractC0361gm.m8796M(6.0f);
                    }
                    float m16455h = me0.m16455h(i2) + max;
                    if (Float.isNaN(f4)) {
                        View childAt = o59Var.getChildCount() > 0 ? o59Var.getChildAt(0) : null;
                        f4 = (childAt == null || this.f13595C2 < 0 || RecyclerView.m1267U(childAt) <= this.f13595C2) ? this.f6392b.getHeight() : m16455h;
                    }
                    float max2 = Math.max(m16455h, f4);
                    fx9Var.setTranslationY(max2 - AbstractC0361gm.m8796M(6.0f));
                    fx9Var.setVisibility(0);
                    m8796M = Math.max(m8796M, Math.round(((AbstractC0361gm.m8796M(46.0f) + m16455h) - max) - Math.max(0.0f, max2 - m16455h)));
                }
                view = this.f13629w2;
                view.setTranslationY(max);
                view.setAlpha(m19086l);
                if (view.getLayoutParams().height == m8796M) {
                    view.getLayoutParams().height = m8796M;
                    view.requestLayout();
                    return;
                }
                return;
            }
        }
        f = Float.NaN;
        this.f13628v2.m11910a(Float.isNaN(f) ? f < f3 : m5546V0() == -3.4028235E38f, !this.f6359L);
        m8796M = AbstractC0361gm.m8796M(6.0f) + currentActionBarHeight + i2;
        z = this.f13594B2;
        fx9 fx9Var2 = this.f13631y2;
        if (z) {
        }
        view = this.f13629w2;
        view.setTranslationY(max);
        view.setAlpha(m19086l);
        if (view.getLayoutParams().height == m8796M) {
        }
    }

    @Override // p000.bw0
    /* renamed from: S0 */
    public final void mo2819S0() {
        super.mo2819S0();
        gia giaVar = this.f13627u2;
        if (giaVar != null) {
            giaVar.setTitle(mo28F0());
        }
    }

    /* renamed from: U0 */
    public final void m5545U0(ArrayList arrayList, dte dteVar) {
        boolean z;
        boolean z2;
        long j;
        yta ytaVar;
        TL_stars.StarGift starGift;
        cnb cnbVar;
        cnb cnbVar2;
        g4f g4fVar;
        cnb cnbVar3;
        yta ytaVar2;
        yta ytaVar3;
        cnb cnbVar4;
        this.f13594B2 = false;
        this.f13626t2 = false;
        byte b = 3;
        if (this.f13603W1 || this.f13602V1 < 0 || ((cnbVar4 = this.f13601U1) != null && cnbVar4.disallow_premium_gifts)) {
            z = false;
        } else {
            arrayList.add(tre.m28146k(this.f13605Y1));
            this.f13626t2 = true;
            arrayList.add(tre.m28146k(this.f13606Z1));
            ArrayList arrayList2 = this.f13612f2;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                tre m28152q = tre.m28152q(1, 34);
                m28152q.f73129v = 1;
                arrayList.add(m28152q);
                tre m28152q2 = tre.m28152q(2, 34);
                m28152q2.f73129v = 1;
                arrayList.add(m28152q2);
                tre m28152q3 = tre.m28152q(3, 34);
                m28152q3.f73129v = 1;
                arrayList.add(m28152q3);
            } else {
                ArrayList arrayList3 = this.f13612f2;
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList3.get(i);
                    i++;
                    int i2 = ww4.f84102b;
                    tre m28136M = tre.m28136M(ww4.class);
                    m28136M.f73129v = 1;
                    m28136M.f73107H = (xv4) obj;
                    arrayList.add(m28136M);
                }
            }
            z = true;
        }
        hua m11078v = hua.m11078v(this.f13598R1, false);
        ArrayList arrayList4 = this.f13618l2 ? m11078v.f28244J : m11078v.f28243I;
        if (this.f13601U1 != null) {
            arrayList4 = (ArrayList) Collection.EL.stream(arrayList4).filter(new cj1(this, b)).collect(Collectors.toCollection(new dj1((byte) 0)));
        }
        if (this.f13602V1 < 0) {
            arrayList4 = (ArrayList) Collection.EL.stream(arrayList4).filter(new C0943jf(b)).collect(Collectors.toCollection(new dj1((byte) 0)));
        }
        if (this.f13602V1 != sue.m27337h(this.f13598R1).m27344e() && (ytaVar3 = this.f13613g2) != null) {
            ArrayList arrayList5 = ytaVar3.f90848l;
            int size2 = arrayList5.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList5.get(i3);
                i3++;
                TL_stars.StarGift starGift2 = ((vac) obj2).gift;
                if ((starGift2 instanceof TL_stars.TL_starGiftUnique) && !ct7.m4128p(starGift2)) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (ra7.m25539w1(this.f13598R1).f65581r4.f38576O2.f38355f || (arrayList4.isEmpty() && ((cnbVar3 = this.f13601U1) == null || cnbVar3.disallow_unique_stargifts || (ytaVar2 = this.f13613g2) == null || ytaVar2.f90848l.isEmpty()))) {
            cnb cnbVar5 = this.f13601U1;
            if (cnbVar5 == null || cnbVar5.disallow_unique_stargifts || !arrayList4.isEmpty()) {
                return;
            }
            arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(300.0f)));
            return;
        }
        if (z) {
            arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(16.0f)));
        } else {
            arrayList.add(tre.m28146k(this.f13605Y1));
        }
        arrayList.add(tre.m28146k(this.f13607a2));
        TreeSet treeSet = new TreeSet();
        cnb cnbVar6 = this.f13601U1;
        if (cnbVar6 == null || !cnbVar6.disallow_unique_stargifts) {
            for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                treeSet.add(Long.valueOf(((TL_stars.StarGift) arrayList4.get(i4)).stars));
            }
        }
        ArrayList arrayList6 = new ArrayList();
        this.f13615i2 = -1;
        this.f13614h2 = -1;
        if (!arrayList4.isEmpty()) {
            this.f13614h2 = arrayList6.size();
            arrayList6.add(x96.m31732M0(2131749816, null));
        }
        cnb cnbVar7 = this.f13601U1;
        if ((cnbVar7 == null || !cnbVar7.disallow_unique_stargifts) && z2) {
            this.f13615i2 = arrayList6.size();
            arrayList6.add(x96.m31732M0(2131749812, null));
        }
        this.f13616j2 = arrayList6.size();
        arrayList6.add(x96.m31732M0(2131749815, null));
        if ((this.f13619m2 || this.f13621o2) && !this.f13620n2) {
            this.f13617k2 = this.f13616j2;
        }
        arrayList.add(tre.m28149n(this.f13630x2, 52));
        this.f13594B2 = true;
        ArrayList arrayList7 = this.f13593A2;
        if (this.f13632z2 != null) {
            if (!arrayList7.equals(arrayList6)) {
                arrayList7.clear();
                arrayList7.addAll(arrayList6);
                this.f13632z2.m7736d();
                int i5 = 0;
                while (true) {
                    int size3 = arrayList6.size();
                    g4fVar = this.f13632z2;
                    if (i5 >= size3) {
                        break;
                    }
                    g4fVar.m7733a(i5, (CharSequence) arrayList6.get(i5));
                    i5++;
                }
                g4fVar.m7734b();
                this.f13631y2.requestLayout();
            }
            int currentTabId = this.f13632z2.getCurrentTabId();
            int i6 = this.f13617k2;
            if (currentTabId != i6) {
                this.f13632z2.m7740h(1.0f, i6);
            }
        }
        boolean z3 = this.f13617k2 == this.f13616j2 && !this.f13603W1 && this.f13602V1 >= 0;
        if (z3 == this.f13597E2) {
            j = 0;
        } else {
            this.f13597E2 = z3;
            boolean z4 = z3;
            ViewPropertyAnimator duration = this.f13610d2.animate().alpha(!z3 ? 1.0f : 0.0f).scaleX(!z3 ? 1.0f : 0.85f).scaleY(!z3 ? 1.0f : 0.85f).setDuration(380L);
            j = 0;
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            this.f13611e2.animate().alpha(z4 ? 1.0f : 0.0f).scaleX(z4 ? 1.0f : 0.85f).scaleY(z4 ? 1.0f : 0.85f).setDuration(380L).setInterpolator(b03Var).start();
        }
        if (this.f13613g2 != null && this.f13617k2 == this.f13615i2) {
            arrayList4 = new ArrayList();
            ArrayList arrayList8 = this.f13613g2.f90848l;
            int size4 = arrayList8.size();
            int i7 = 0;
            while (i7 < size4) {
                Object obj3 = arrayList8.get(i7);
                i7++;
                vac vacVar = (vac) obj3;
                TL_stars.StarGift starGift3 = vacVar.gift;
                if ((starGift3 instanceof TL_stars.TL_starGiftUnique) && !ct7.m4128p(starGift3)) {
                    arrayList4.add(vacVar.gift);
                }
            }
        }
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList4.size(); i9++) {
            TL_stars.StarGift starGift4 = (TL_stars.StarGift) arrayList4.get(i9);
            int i10 = this.f13617k2;
            if (i10 == this.f13614h2 || i10 == this.f13615i2 || (i10 == this.f13616j2 && (starGift4.availability_resale > j || starGift4.require_premium || starGift4.locked_until_date != 0))) {
                if (starGift4.sold_out || starGift4.availability_resale <= j || i10 == this.f13616j2) {
                    starGift = starGift4;
                } else {
                    tre m31427i = ww4.m31427i(i10, starGift4, i10 == this.f13615i2, starGift4.limited && (cnbVar2 = this.f13601U1) != null && cnbVar2.disallow_limited_stargifts, false, false, false);
                    starGift = starGift4;
                    arrayList.add(m31427i);
                    i8++;
                }
                int i11 = this.f13617k2;
                arrayList.add(ww4.m31427i(i11, starGift, i11 == this.f13615i2, starGift.limited && (cnbVar = this.f13601U1) != null && cnbVar.disallow_limited_stargifts, true, false, false));
                i8++;
            }
        }
        int i12 = this.f13617k2;
        int i13 = this.f13615i2;
        if (i12 == i13 && (ytaVar = this.f13613g2) != null && !ytaVar.f90846j) {
            ytaVar.mo3308a();
            tre m28152q4 = tre.m28152q(4, 34);
            m28152q4.f73129v = 1;
            arrayList.add(m28152q4);
            tre m28152q5 = tre.m28152q(5, 34);
            m28152q5.f73129v = 1;
            arrayList.add(m28152q5);
            tre m28152q6 = tre.m28152q(6, 34);
            m28152q6.f73129v = 1;
            arrayList.add(m28152q6);
        } else if (i12 != i13 && m11078v.f28237C) {
            tre m28152q7 = tre.m28152q(4, 34);
            m28152q7.f73129v = 1;
            arrayList.add(m28152q7);
            tre m28152q8 = tre.m28152q(5, 34);
            m28152q8.f73129v = 1;
            arrayList.add(m28152q8);
            tre m28152q9 = tre.m28152q(6, 34);
            m28152q9.f73129v = 1;
            arrayList.add(m28152q9);
        }
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(i8 >= 9 ? 40.0f : 300.0f)));
    }

    /* renamed from: V0 */
    public final float m5546V0() {
        int i = 0;
        float f = Float.MAX_VALUE;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                return f == Float.MAX_VALUE ? o59Var.getHeight() : f;
            }
            View childAt = o59Var.getChildAt(i);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U == 1) {
                return o59Var.getY() + childAt.getY();
            }
            if (m1267U > 1) {
                f = -3.4028235E38f;
            }
            i++;
        }
    }

    /* renamed from: W0 */
    public final void m5547W0(boolean z) {
        this.f13618l2 = z;
        this.f13599S1.mo5498O(false);
    }

    /* renamed from: X0 */
    public final void m5548X0() {
        ArrayList arrayList;
        int i;
        u8c u8cVar;
        ArrayList arrayList2 = this.f13612f2;
        arrayList2.clear();
        if (arrayList2.isEmpty() && (arrayList = this.f13600T1) != null && !arrayList.isEmpty()) {
            int size = this.f13600T1.size() - 1;
            long j = 0;
            while (true) {
                i = 0;
                if (size < 0) {
                    break;
                }
                u8c u8cVar2 = (u8c) this.f13600T1.get(size);
                if (!"XTR".equalsIgnoreCase(u8cVar2.currency)) {
                    ArrayList arrayList3 = this.f13600T1;
                    int size2 = arrayList3.size();
                    while (true) {
                        if (i >= size2) {
                            u8cVar = null;
                            break;
                        }
                        Object obj = arrayList3.get(i);
                        i++;
                        u8cVar = (u8c) obj;
                        if (u8cVar != u8cVar2 && "XTR".equalsIgnoreCase(u8cVar.currency) && u8cVar.months == u8cVar2.months) {
                            break;
                        }
                    }
                    xv4 xv4Var = new xv4(u8cVar2, u8cVar);
                    arrayList2.add(xv4Var);
                    uy0.m29473b();
                    if (xv4Var.m32505e() > j) {
                        j = xv4Var.m32505e();
                    }
                }
                size--;
            }
            uy0.m29473b();
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((xv4) obj2).f87634f = j;
            }
        }
        if (arrayList2.isEmpty()) {
            kl0.m14558j(this.f13598R1, null, new ug3(this, (byte) 12));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if (i == xm7.f86781s5) {
            m5548X0();
            return;
        }
        if (i == xm7.f86558L3) {
            dte dteVar2 = this.f13599S1;
            if (dteVar2 != null) {
                dteVar2.mo5498O(true);
                return;
            }
            return;
        }
        if (i != xm7.f86513F0) {
            if (i != xm7.f86579O3) {
                if (i == xm7.f86565M3 && objArr[1] == this.f13613g2 && (dteVar = this.f13599S1) != null) {
                    dteVar.mo5498O(true);
                    return;
                }
                return;
            }
            if (this.f6359L) {
                return;
            }
            TL_stars.StarGift starGift = (TL_stars.StarGift) objArr[0];
            new q01(this.f6395c, this.f6358K0).m24324s(starGift.sticker, x96.m31732M0(2131749833, null), AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2SoldOutCount", starGift.availability_total))).mo11281j();
            dte dteVar3 = this.f13599S1;
            if (dteVar3 != null) {
                dteVar3.mo5498O(true);
                return;
            }
            return;
        }
        if (this.f6359L) {
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        long j = this.f13602V1;
        if (longValue == j && j > 0) {
            int i3 = this.f13598R1;
            joc m25719c2 = ra7.m25539w1(i3).m25719c2(j);
            cnb cnbVar = (j == sue.m27337h(i3).m27344e() || m25719c2 == null) ? null : m25719c2.disallowed_stargifts;
            this.f13601U1 = cnbVar;
            if (cnbVar != null && cnbVar.disallow_premium_gifts && cnbVar.disallow_unique_stargifts && cnbVar.disallow_limited_stargifts && cnbVar.disallow_unlimited_stargifts) {
                dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(j)), q01.m24279b0(m20504S), R.raw.error, 36);
                    return;
                }
                return;
            }
            dte dteVar4 = this.f13599S1;
            if (dteVar4 != null) {
                dteVar4.mo5498O(true);
            }
        }
        ArrayList arrayList = this.f13612f2;
        if (arrayList == null || arrayList.isEmpty()) {
            m5548X0();
            dte dteVar5 = this.f13599S1;
            if (dteVar5 != null) {
                dteVar5.mo5498O(true);
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        int i = this.f13598R1;
        xm7.m32092f(i).m32104n(this, xm7.f86781s5);
        xm7.m32092f(i).m32104n(this, xm7.f86558L3);
        xm7.m32092f(i).m32104n(this, xm7.f86513F0);
        xm7.m32092f(i).m32104n(this, xm7.f86579O3);
        xm7.m32092f(i).m32104n(this, xm7.f86565M3);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        int i = this.f13598R1;
        if (ra7.m25539w1(i).m25549B2()) {
            qbg.m24651b(i);
            return;
        }
        cnb cnbVar = this.f13601U1;
        if (cnbVar == null || !cnbVar.disallow_premium_gifts || !cnbVar.disallow_unique_stargifts || !cnbVar.disallow_limited_stargifts || !cnbVar.disallow_unlimited_stargifts) {
            super.show();
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(this.f13602V1)), q01.m24279b0(m20504S), R.raw.error, 36);
        }
    }

    public dx4(LaunchActivity launchActivity, int i, long j) {
        this(launchActivity, i, j, null, null);
    }
}
