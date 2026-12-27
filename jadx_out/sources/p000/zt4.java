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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Collection;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt4 extends mv0 implements vk7 {

    /* renamed from: A2 */
    public boolean f91372A2;

    /* renamed from: O1 */
    public final int f91373O1;

    /* renamed from: P1 */
    public p5c f91374P1;

    /* renamed from: Q1 */
    public ArrayList f91375Q1;

    /* renamed from: R1 */
    public TLRPC.DisallowedGiftsSettings f91376R1;

    /* renamed from: S1 */
    public final long f91377S1;

    /* renamed from: T1 */
    public final boolean f91378T1;

    /* renamed from: U1 */
    public final String f91379U1;

    /* renamed from: V1 */
    public final C1787z5 f91380V1;

    /* renamed from: W1 */
    public final FrameLayout f91381W1;

    /* renamed from: X1 */
    public final LinearLayout f91382X1;

    /* renamed from: Y1 */
    public final t24 f91383Y1;

    /* renamed from: Z1 */
    public final lt4 f91384Z1;

    /* renamed from: a2 */
    public final yy0 f91385a2;

    /* renamed from: b2 */
    public final yy0 f91386b2;

    /* renamed from: c2 */
    public final ArrayList f91387c2;

    /* renamed from: d2 */
    public final gta f91388d2;

    /* renamed from: e2 */
    public int f91389e2;

    /* renamed from: f2 */
    public int f91390f2;

    /* renamed from: g2 */
    public int f91391g2;

    /* renamed from: h2 */
    public int f91392h2;

    /* renamed from: i2 */
    public boolean f91393i2;

    /* renamed from: j2 */
    public boolean f91394j2;

    /* renamed from: k2 */
    public boolean f91395k2;

    /* renamed from: l2 */
    public zua f91396l2;

    /* renamed from: m2 */
    public final u26 f91397m2;

    /* renamed from: n2 */
    public final TextView f91398n2;

    /* renamed from: o2 */
    public final TextView f91399o2;

    /* renamed from: p2 */
    public boolean f91400p2;

    /* renamed from: q2 */
    public final tha f91401q2;

    /* renamed from: r2 */
    public final jj0 f91402r2;

    /* renamed from: s2 */
    public final View f91403s2;

    /* renamed from: t2 */
    public final View f91404t2;

    /* renamed from: u2 */
    public final C0332fu f91405u2;

    /* renamed from: v2 */
    public final yec f91406v2;

    /* renamed from: w2 */
    public final ArrayList f91407w2;

    /* renamed from: x2 */
    public boolean f91408x2;

    /* renamed from: y2 */
    public int f91409y2;

    /* renamed from: z2 */
    public fv4 f91410z2;

    /* JADX WARN: Removed duplicated region for block: B:23:0x043e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zt4(final Context context, final int i, final long j, ArrayList arrayList, final v8c v8cVar) {
        super(context, null, false, false, null);
        String str;
        byte b;
        int i2;
        this.f91387c2 = new ArrayList();
        this.f91389e2 = -1;
        this.f91390f2 = -1;
        this.f91391g2 = -1;
        dt4 dt4Var = new dt4(this);
        d03 d03Var = d03.f10810h;
        this.f91402r2 = new jj0(0, dt4Var, d03Var, 320L, false);
        this.f91407w2 = new ArrayList();
        this.f91409y2 = -1;
        this.f91373O1 = i;
        this.f91377S1 = j;
        boolean z = e7c.m6212h(i).m6219e() == j;
        this.f91378T1 = z;
        this.f91375Q1 = arrayList;
        int i3 = gkb.f23693b6;
        m15161p0(i3);
        m15145H(i3);
        this.f91388d2 = pta.m22117v(i, false).m22121D(e7c.m6212h(i).m6219e(), true);
        pta.m22117v(i, false).m22135U();
        qb0 qb0Var = new qb0(context);
        qb0Var.setImportantForAccessibility(2);
        e90 e90Var = new e90((ckb) null);
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            str = r7c.m23387l(m5272X1);
            this.f91379U1 = str;
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
            this.f91376R1 = (j == e7c.m6212h(i).m6219e() || m5277Y1 == null) ? null : m5277Y1.disallowed_stargifts;
            if (m5277Y1 == null) {
                d97.m5125s1(i).m5320f3(m5272X1, 0, true, null);
            }
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            str = m5212M0 == null ? "" : m5212M0.title;
            this.f91379U1 = str;
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
        }
        this.f43472q1 = 0.1f;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f91381W1 = frameLayout;
        C1787z5 c1787z5 = new C1787z5(context, (byte) 16);
        this.f91380V1 = c1787z5;
        c1787z5.setClipChildren(false);
        c1787z5.setClipToPadding(false);
        zua zuaVar = new zua(context, 70, 0);
        this.f91396l2 = zuaVar;
        c1787z5.addView(zuaVar, ame.m1236c(-1.0f, -1));
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(42.0f));
        c1787z5.addView(qb0Var, ame.m1237d(84, 84.0f, 17, 0.0f, 15.0f, 0.0f, 17.0f));
        cte.m4607a(qb0Var);
        qb0Var.setOnClickListener(new ViewOnClickListenerC1111nz(this, j, (byte) 2));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.m1238e(-1, -2, 55));
        TextView textView = new TextView(context);
        this.f91398n2 = textView;
        op2.m17885r(textView, 1, 20.0f);
        int i4 = gkb.f23883j5;
        elb.m6694W(textView, i4, this.f40306H0);
        textView.setGravity(17);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 4, 0, 4, 0));
        textView.setMaxWidth(xc5.m30423a(textView.getText(), textView.getPaint()));
        u26 u26Var = new u26(context, this.f40306H0);
        int i5 = gkb.f23606Xc;
        elb.m6677F(u26Var, i5, this.f40306H0);
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, i4, this.f40306H0);
        u26Var.setGravity(17);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.33f), 1.0f);
        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 1, 4, 4, 4, 12));
        textView.setText(s76.m24195M0(2131750026, null));
        u26Var.setText(TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750025, str)), " ", AbstractC1097nl.m16613F2(AbstractC1097nl.m16768k2(s76.m24195M0(2131750024, null), new wh3((byte) 9)), true)));
        u26Var.setMaxWidth(xc5.m30423a(u26Var.getText(), u26Var.getPaint()));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f91382X1 = linearLayout2;
        linearLayout2.setOrientation(1);
        TextView textView2 = new TextView(context);
        this.f91399o2 = textView2;
        op2.m17885r(textView2, 1, 20.0f);
        elb.m6694W(textView2, i4, this.f40306H0);
        textView2.setGravity(17);
        linearLayout2.addView(textView2, ame.m1253t(-1, -2, 1, 4, 0, 4, 0));
        yy0 yy0Var = new yy0(context, this.f40306H0, (byte) 3);
        this.f91385a2 = yy0Var;
        elb.m6677F(yy0Var, i5, this.f40306H0);
        yy0Var.setTextSize(1, 14.0f);
        elb.m6694W(yy0Var, i4, this.f40306H0);
        yy0Var.setGravity(17);
        boolean z2 = z;
        yy0 yy0Var2 = new yy0(context, this.f40306H0, (byte) 4);
        this.f91386b2 = yy0Var2;
        elb.m6677F(yy0Var2, i5, this.f40306H0);
        yy0Var2.setTextSize(1, 14.0f);
        elb.m6694W(yy0Var2, i4, this.f40306H0);
        yy0Var2.setGravity(17);
        yy0Var2.setAlpha(0.0f);
        yy0Var2.setScaleX(0.85f);
        yy0Var2.setScaleY(0.85f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.addView(yy0Var, ame.m1237d(-1, -2.0f, 49, 26.0f, 0.0f, 26.0f, 0.0f));
        frameLayout2.addView(yy0Var2, ame.m1237d(-1, -2.0f, 49, 26.0f, 0.0f, 26.0f, 0.0f));
        textView2.setText(s76.m24195M0(j < 0 ? 2131749904 : z2 ? 2131749895 : 2131749905, null));
        int i6 = zk7.f90564J3;
        if (z2) {
            linearLayout2.addView(frameLayout2, ame.m1253t(-2, -2, 1, 0, 9, 0, 4));
            u26 u26Var2 = new u26(context, this.f40306H0);
            elb.m6677F(u26Var2, i5, this.f40306H0);
            u26Var2.setTextSize(1, 14.0f);
            elb.m6694W(u26Var2, i4, this.f40306H0);
            u26Var2.setGravity(17);
            linearLayout2.addView(u26Var2, ame.m1253t(-2, -2, 1, 26, 4, 26, 6));
            yy0Var.setText(s76.m24195M0(2131749894, null));
            u26Var2.setText(s76.m24195M0(2131749893, null));
            this.f91397m2 = u26Var2;
        } else {
            if (j >= 0) {
                linearLayout2.addView(frameLayout2, ame.m1253t(-1, -2, 1, 0, 9, 0, 6));
                gta m22121D = pta.m22117v(i, false).m22121D(j, true);
                b = 9;
                m67 m67Var = new m67((Object) this, (Object) m22121D, j, (Object) v8cVar, (Object) context, (byte) 7);
                m67Var.run();
                yy0Var.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(m67Var, b));
                i2 = 3;
                if (m22121D.f24925l.size() < 3) {
                    m22121D.mo7323a();
                }
                zk7.m32464f(i).m32471h(yy0Var, i6, new zw1((Object) m22121D, (Object) m67Var, (byte) 23));
                t24 t24Var = new t24(i2, false);
                this.f91383Y1 = t24Var;
                t24Var.f20262O = new vn1(this, (byte) 7);
                this.f43465j1.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                this.f43465j1.setClipToPadding(false);
                this.f43465j1.setClipChildren(false);
                this.f43465j1.setLayoutManager(t24Var);
                this.f43465j1.setSelectorType(b);
                this.f43465j1.setSelectorDrawableColor(0);
                lt4 lt4Var = new lt4();
                this.f91384Z1 = lt4Var;
                lt4Var.f56389C = false;
                lt4Var.f42473m = false;
                lt4Var.m23308n(350L);
                lt4Var.m23309o(d03Var);
                lt4Var.f56390D = (byte) 40;
                this.f43465j1.setItemAnimator(lt4Var);
                this.f43465j1.setOnItemClickListener(new v39() { // from class: jt4
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // p000.v39
                    /* renamed from: h */
                    public final void mo1657h(int i7, View view) {
                        TL_stars.SavedStarGift savedStarGift;
                        zt4 zt4Var = zt4.this;
                        cu0 cu0Var = zt4Var.f40349c;
                        byte b2 = 1;
                        g4c m21488G = zt4Var.f91374P1.m21488G(i7 - 1);
                        if (m21488G == null || !m21488G.m8353I(st4.class)) {
                            return;
                        }
                        Object obj = m21488G.f20489H;
                        boolean z3 = obj instanceof rs4;
                        Context context2 = context;
                        int i8 = i;
                        v8c v8cVar2 = v8cVar;
                        int i9 = 0;
                        Object[] objArr = 0;
                        if (z3) {
                            new mt4(zt4Var, context2, i8, (rs4) obj, zt4Var.f91377S1, new ft4(zt4Var, v8cVar2, objArr == true ? 1 : 0)).show();
                            return;
                        }
                        if (obj instanceof TL_stars.StarGift) {
                            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                            gta gtaVar = zt4Var.f91388d2;
                            long j2 = j;
                            if (gtaVar != null && zt4Var.f91392h2 == zt4Var.f91390f2) {
                                ArrayList arrayList2 = gtaVar.f24925l;
                                int size = arrayList2.size();
                                while (true) {
                                    if (i9 >= size) {
                                        savedStarGift = null;
                                        break;
                                    }
                                    Object obj2 = arrayList2.get(i9);
                                    i9++;
                                    TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj2;
                                    if (savedStarGift2.gift.f50475id == starGift.f50475id) {
                                        savedStarGift = savedStarGift2;
                                        break;
                                    }
                                }
                                if (savedStarGift == null || vq7.m27741o(savedStarGift.gift)) {
                                    return;
                                }
                                nt4 nt4Var = new nt4(zt4Var, zt4Var.getContext(), i8, e7c.m6212h(i8).m6219e(), zt4Var.f40306H0);
                                nt4Var.m7851i2(savedStarGift, null);
                                nt4Var.m7834X1(j2, new t0c((Object) zt4Var, (Object) nt4Var, j2, (Object) v8cVar2, (byte) 5));
                                return;
                            }
                            if (m21488G.f20507r && starGift.availability_resale > 0) {
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null) {
                                    nd0 nd0Var = new nd0();
                                    nd0Var.f45225a = true;
                                    nd0Var.f45229e = true;
                                    ot4 ot4Var = new ot4(j2, starGift.title, starGift.f50475id, zt4Var.f40306H0, cu0Var.getViewTreeObserver(), new gt4());
                                    ot4Var.f48444f = new zw1((Object) zt4Var, (Object) v8cVar2, (byte) 22);
                                    m19484R.showAsSheet(ot4Var, nd0Var);
                                    return;
                                }
                                return;
                            }
                            if (starGift.auction) {
                                g00.m8115U0(context2, zt4Var.f40306H0, i8, j2, starGift.f50475id, new ft4(zt4Var, v8cVar2, b2));
                                return;
                            }
                            if (!starGift.sold_out) {
                                if (starGift.limited_per_user && starGift.per_user_remains <= 0) {
                                    new a01(cu0Var, zt4Var.f40306H0).m32R(starGift.getDocument(), AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2PerUserLimit", starGift.per_user_total))).mo22340j();
                                    return;
                                }
                                t37 t37Var = new t37((Object) zt4Var, (Object) context2, i8, (Object) starGift, (Object) v8cVar2, (byte) 16);
                                if (starGift.locked_until_date > ConnectionsManager.getInstance(i8).getCurrentTime()) {
                                    DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, zt4Var.getContext());
                                    dialogC1536sd.mo24549t(500L);
                                    TL_stars.checkCanSendGift checkcansendgift = new TL_stars.checkCanSendGift();
                                    checkcansendgift.gift_id = starGift.f50475id;
                                    ConnectionsManager.getInstance(i8).sendRequest(checkcansendgift, new yq0((Object) zt4Var, (Object) dialogC1536sd, (Object) t37Var, (Object) v8cVar2, (byte) 6));
                                    return;
                                }
                                if (!starGift.require_premium || e7c.m6212h(i8).m6227p()) {
                                    t37Var.run();
                                    return;
                                }
                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                if (m19484R2 != null) {
                                    dj8 dj8Var = new dj8(m19484R2, i8, null, null, starGift, zt4Var.f40306H0);
                                    qb0 qb0Var2 = new qb0(zt4Var.getContext());
                                    C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(160.0f), 4, qb0Var2, false);
                                    qb0Var2.setImageDrawable(c0023am);
                                    qb0Var2.addOnAttachStateChangeListener(new bm1(c0023am, (byte) 1));
                                    c0023am.m1187i(starGift.getDocument(), false);
                                    dj8Var.f12937s2 = qb0Var2;
                                    dj8Var.show();
                                    c0023am.m1184f();
                                    return;
                                }
                                return;
                            }
                            ckb ckbVar = zt4Var.f40306H0;
                            if (context2 != null) {
                                lu0 m26547g = ug9.m26547g(1, ckbVar, context2, false);
                                LinearLayout m26549i = ug9.m26549i(context2, 1);
                                m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
                                m26549i.setClipChildren(false);
                                m26549i.setClipToPadding(false);
                                qb0 qb0Var3 = new qb0(context2);
                                uva.m27129f1(qb0Var3.getImageReceiver(), starGift, zk7.f90767o2);
                                m26549i.addView(qb0Var3, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, -8, 0, 10));
                                TextView textView3 = new TextView(context2);
                                op2.m17886s(textView3, gkb.f23883j5, ckbVar, 1, 20.0f);
                                ug9.m26556p(textView3, 17, null, 2131749908);
                                TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView3, ame.m1253t(-1, -2, 17, 20, 0, 20, 4), context2);
                                m22204g.setTextSize(1, 14.0f);
                                m22204g.setTypeface(AbstractC1097nl.m16785o());
                                m22204g.setGravity(17);
                                bi8.m2833v(m22204g, gkb.f24053q7, ckbVar, null, 2131749909);
                                m26549i.addView(m22204g, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
                                qfb qfbVar = new qfb(context2, ckbVar);
                                if (starGift.first_sale_date != 0) {
                                    qfbVar.m22658h(starGift.first_sale_date, s76.m24195M0(2131749911, null));
                                }
                                if (starGift.last_sale_date != 0) {
                                    qfbVar.m22658h(starGift.last_sale_date, s76.m24195M0(2131749910, null));
                                }
                                qfbVar.m22657g(s76.m24195M0(2131749907, null), uva.m27125b1(false, "⭐️ ".concat(s76.m24180E(starGift.stars, ',')), 0.8f, null), null, null);
                                if (starGift.limited) {
                                    uva.m27107C0(qfbVar, i8, starGift, ckbVar);
                                }
                                m26549i.addView(qfbVar, ame.m1244k(0.0f, 17.0f, 0.0f, 12.0f, -1, -2));
                                a21 a21Var = new a21(ckbVar, context2, true);
                                a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
                                m26549i.addView(a21Var, ame.m1248o(-1, 48));
                                m26547g.f40317N = m26549i;
                                lu0[] lu0VarArr = {m26547g};
                                lu0VarArr[0].f40326R0 = false;
                                a21Var.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 6));
                                lu0VarArr[0].m15143F();
                                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(m19484R3)) {
                                    lu0VarArr[0].m15152U(m19484R3);
                                }
                                lu0VarArr[0].show();
                            }
                        }
                    }
                });
                m32649W0();
                this.f91374P1.mo21494O(false);
                mo15928R0();
                if (wg0.m29505a(i).m29509c(j)) {
                    m32648V0(true);
                }
                zk7.m32464f(i).m32467b(this, zk7.f90770o5);
                zk7.m32464f(i).m32467b(this, zk7.f90557I3);
                zk7.m32464f(i).m32467b(this, zk7.f90533F0);
                zk7.m32464f(i).m32467b(this, zk7.f90578L3);
                zk7.m32464f(i).m32467b(this, i6);
                this.f43466k1.setTitle(mo703E0());
                zk7.m32465i(this.f43466k1.getTitleTextView());
                AbstractC1097nl.m16603D2(this.f43466k1);
                this.f43473r1 = false;
                wu4 wu4Var = this.f40334V0;
                qd0 qd0Var = new qd0(wu4Var, new dt4(this));
                FrameLayout frameLayout3 = (FrameLayout) this.f40346b;
                View view = new View(context);
                this.f91403s2 = view;
                frameLayout3.addView(view, ame.m1238e(-1, 0, 48));
                View view2 = this.f91403s2;
                int i7 = this.f40377s0;
                AbstractC1097nl.m16834x3(view2, i7, 0, i7, 0);
                View view3 = this.f91403s2;
                view3.setBackground(qd0Var.m22632b(view3));
                this.f91404t2 = new View(context);
                yec yecVar = new yec(-2, this.f40306H0, context, true);
                this.f91406v2 = yecVar;
                yecVar.f86985r = 12;
                int i8 = gkb.f24268z6;
                yecVar.m31560h(i8, gkb.f23207G6, i8, gkb.f23861i6, gkb.f23741d6);
                yec yecVar2 = this.f91406v2;
                pi0 pi0Var = qd0Var.f59514c;
                ni0 mo21854c = pi0Var.mo21854c(yecVar2, null, false);
                mo21854c.m16502q(pod.m21974l(this.f40306H0));
                mo21854c.m16504s(AbstractC1097nl.m16645M(20.0f));
                yecVar2.setBlurredBackground(mo21854c);
                this.f91406v2.setDelegate(new il4((Object) this, (byte) 2));
                C0332fu c0332fu = new C0332fu(this, context, new TextPaint(1), (byte) 16);
                this.f91405u2 = c0332fu;
                c0332fu.addView(this.f91406v2, ame.m1238e(-2, 40, 51));
                this.f91405u2.setVisibility(8);
                frameLayout3.addView(this.f91405u2, ame.m1238e(-1, 40, 48));
                C0332fu c0332fu2 = this.f91405u2;
                int i9 = this.f40377s0;
                AbstractC1097nl.m16834x3(c0332fu2, i9, 0, i9, 0);
                tha thaVar = new tha(context, this.f40306H0);
                this.f91401q2 = thaVar;
                thaVar.setBackButtonImage(R.drawable.ic_ab_back);
                this.f91401q2.setTitle(mo703E0());
                this.f91401q2.setTitlesAlpha(0.0f);
                this.f91401q2.setActionBarMenuOnItemClick(new wk2(this, (byte) 20));
                qd0Var.m22636j(frameLayout3, this.f43465j1, this.f91401q2, this.f40306H0);
                tha thaVar2 = this.f91401q2;
                int i10 = this.f40377s0;
                AbstractC1097nl.m16834x3(thaVar2, i10, 0, i10, 0);
                this.f91401q2.setBackground(null);
                r99 r99Var = new r99(i, this.f40306H0, context);
                ni0 mo21854c2 = pi0Var.mo21854c(r99Var, null, false);
                mo21854c2.m16502q(pod.m21974l(this.f40306H0));
                mo21854c2.m16504s(AbstractC1097nl.m16645M(23.0f));
                mo21854c2.m16503r(AbstractC1097nl.m16645M(6.0f));
                r99Var.setBackground(mo21854c2);
                cte.m4607a(r99Var);
                r99Var.setOnClickListener(new ns4(this, frameLayout3, r99Var, (byte) 1));
                r99Var.setOnWidthChanged(new et4(this, (byte) 0));
                this.f91401q2.addView(r99Var, ame.m1238e(-2, 58, 5));
                wu4Var.m29812i(this.f40346b);
                this.f91374P1.mo21494O(false);
            }
            linearLayout2.addView(frameLayout2, ame.m1253t(-2, -2, 1, 0, 9, 0, 4));
            zk7.m32465i(yy0Var);
            yy0Var.setText(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749903, str)), yy0Var.getPaint().getFontMetricsInt(), false, null, 0));
        }
        i2 = 3;
        b = 9;
        t24 t24Var2 = new t24(i2, false);
        this.f91383Y1 = t24Var2;
        t24Var2.f20262O = new vn1(this, (byte) 7);
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setClipChildren(false);
        this.f43465j1.setLayoutManager(t24Var2);
        this.f43465j1.setSelectorType(b);
        this.f43465j1.setSelectorDrawableColor(0);
        lt4 lt4Var2 = new lt4();
        this.f91384Z1 = lt4Var2;
        lt4Var2.f56389C = false;
        lt4Var2.f42473m = false;
        lt4Var2.m23308n(350L);
        lt4Var2.m23309o(d03Var);
        lt4Var2.f56390D = (byte) 40;
        this.f43465j1.setItemAnimator(lt4Var2);
        this.f43465j1.setOnItemClickListener(new v39() { // from class: jt4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i72, View view4) {
                TL_stars.SavedStarGift savedStarGift;
                zt4 zt4Var = zt4.this;
                cu0 cu0Var = zt4Var.f40349c;
                byte b2 = 1;
                g4c m21488G = zt4Var.f91374P1.m21488G(i72 - 1);
                if (m21488G == null || !m21488G.m8353I(st4.class)) {
                    return;
                }
                Object obj = m21488G.f20489H;
                boolean z3 = obj instanceof rs4;
                Context context2 = context;
                int i82 = i;
                v8c v8cVar2 = v8cVar;
                int i92 = 0;
                Object[] objArr = 0;
                if (z3) {
                    new mt4(zt4Var, context2, i82, (rs4) obj, zt4Var.f91377S1, new ft4(zt4Var, v8cVar2, objArr == true ? 1 : 0)).show();
                    return;
                }
                if (obj instanceof TL_stars.StarGift) {
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                    gta gtaVar = zt4Var.f91388d2;
                    long j2 = j;
                    if (gtaVar != null && zt4Var.f91392h2 == zt4Var.f91390f2) {
                        ArrayList arrayList2 = gtaVar.f24925l;
                        int size = arrayList2.size();
                        while (true) {
                            if (i92 >= size) {
                                savedStarGift = null;
                                break;
                            }
                            Object obj2 = arrayList2.get(i92);
                            i92++;
                            TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj2;
                            if (savedStarGift2.gift.f50475id == starGift.f50475id) {
                                savedStarGift = savedStarGift2;
                                break;
                            }
                        }
                        if (savedStarGift == null || vq7.m27741o(savedStarGift.gift)) {
                            return;
                        }
                        nt4 nt4Var = new nt4(zt4Var, zt4Var.getContext(), i82, e7c.m6212h(i82).m6219e(), zt4Var.f40306H0);
                        nt4Var.m7851i2(savedStarGift, null);
                        nt4Var.m7834X1(j2, new t0c((Object) zt4Var, (Object) nt4Var, j2, (Object) v8cVar2, (byte) 5));
                        return;
                    }
                    if (m21488G.f20507r && starGift.availability_resale > 0) {
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            nd0 nd0Var = new nd0();
                            nd0Var.f45225a = true;
                            nd0Var.f45229e = true;
                            ot4 ot4Var = new ot4(j2, starGift.title, starGift.f50475id, zt4Var.f40306H0, cu0Var.getViewTreeObserver(), new gt4());
                            ot4Var.f48444f = new zw1((Object) zt4Var, (Object) v8cVar2, (byte) 22);
                            m19484R.showAsSheet(ot4Var, nd0Var);
                            return;
                        }
                        return;
                    }
                    if (starGift.auction) {
                        g00.m8115U0(context2, zt4Var.f40306H0, i82, j2, starGift.f50475id, new ft4(zt4Var, v8cVar2, b2));
                        return;
                    }
                    if (!starGift.sold_out) {
                        if (starGift.limited_per_user && starGift.per_user_remains <= 0) {
                            new a01(cu0Var, zt4Var.f40306H0).m32R(starGift.getDocument(), AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2PerUserLimit", starGift.per_user_total))).mo22340j();
                            return;
                        }
                        t37 t37Var = new t37((Object) zt4Var, (Object) context2, i82, (Object) starGift, (Object) v8cVar2, (byte) 16);
                        if (starGift.locked_until_date > ConnectionsManager.getInstance(i82).getCurrentTime()) {
                            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, zt4Var.getContext());
                            dialogC1536sd.mo24549t(500L);
                            TL_stars.checkCanSendGift checkcansendgift = new TL_stars.checkCanSendGift();
                            checkcansendgift.gift_id = starGift.f50475id;
                            ConnectionsManager.getInstance(i82).sendRequest(checkcansendgift, new yq0((Object) zt4Var, (Object) dialogC1536sd, (Object) t37Var, (Object) v8cVar2, (byte) 6));
                            return;
                        }
                        if (!starGift.require_premium || e7c.m6212h(i82).m6227p()) {
                            t37Var.run();
                            return;
                        }
                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                        if (m19484R2 != null) {
                            dj8 dj8Var = new dj8(m19484R2, i82, null, null, starGift, zt4Var.f40306H0);
                            qb0 qb0Var2 = new qb0(zt4Var.getContext());
                            C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(160.0f), 4, qb0Var2, false);
                            qb0Var2.setImageDrawable(c0023am);
                            qb0Var2.addOnAttachStateChangeListener(new bm1(c0023am, (byte) 1));
                            c0023am.m1187i(starGift.getDocument(), false);
                            dj8Var.f12937s2 = qb0Var2;
                            dj8Var.show();
                            c0023am.m1184f();
                            return;
                        }
                        return;
                    }
                    ckb ckbVar = zt4Var.f40306H0;
                    if (context2 != null) {
                        lu0 m26547g = ug9.m26547g(1, ckbVar, context2, false);
                        LinearLayout m26549i = ug9.m26549i(context2, 1);
                        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
                        m26549i.setClipChildren(false);
                        m26549i.setClipToPadding(false);
                        qb0 qb0Var3 = new qb0(context2);
                        uva.m27129f1(qb0Var3.getImageReceiver(), starGift, zk7.f90767o2);
                        m26549i.addView(qb0Var3, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, -8, 0, 10));
                        TextView textView3 = new TextView(context2);
                        op2.m17886s(textView3, gkb.f23883j5, ckbVar, 1, 20.0f);
                        ug9.m26556p(textView3, 17, null, 2131749908);
                        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView3, ame.m1253t(-1, -2, 17, 20, 0, 20, 4), context2);
                        m22204g.setTextSize(1, 14.0f);
                        m22204g.setTypeface(AbstractC1097nl.m16785o());
                        m22204g.setGravity(17);
                        bi8.m2833v(m22204g, gkb.f24053q7, ckbVar, null, 2131749909);
                        m26549i.addView(m22204g, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
                        qfb qfbVar = new qfb(context2, ckbVar);
                        if (starGift.first_sale_date != 0) {
                            qfbVar.m22658h(starGift.first_sale_date, s76.m24195M0(2131749911, null));
                        }
                        if (starGift.last_sale_date != 0) {
                            qfbVar.m22658h(starGift.last_sale_date, s76.m24195M0(2131749910, null));
                        }
                        qfbVar.m22657g(s76.m24195M0(2131749907, null), uva.m27125b1(false, "⭐️ ".concat(s76.m24180E(starGift.stars, ',')), 0.8f, null), null, null);
                        if (starGift.limited) {
                            uva.m27107C0(qfbVar, i82, starGift, ckbVar);
                        }
                        m26549i.addView(qfbVar, ame.m1244k(0.0f, 17.0f, 0.0f, 12.0f, -1, -2));
                        a21 a21Var = new a21(ckbVar, context2, true);
                        a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
                        m26549i.addView(a21Var, ame.m1248o(-1, 48));
                        m26547g.f40317N = m26549i;
                        lu0[] lu0VarArr = {m26547g};
                        lu0VarArr[0].f40326R0 = false;
                        a21Var.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 6));
                        lu0VarArr[0].m15143F();
                        AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                        if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(m19484R3)) {
                            lu0VarArr[0].m15152U(m19484R3);
                        }
                        lu0VarArr[0].show();
                    }
                }
            }
        });
        m32649W0();
        this.f91374P1.mo21494O(false);
        mo15928R0();
        if (wg0.m29505a(i).m29509c(j)) {
        }
        zk7.m32464f(i).m32467b(this, zk7.f90770o5);
        zk7.m32464f(i).m32467b(this, zk7.f90557I3);
        zk7.m32464f(i).m32467b(this, zk7.f90533F0);
        zk7.m32464f(i).m32467b(this, zk7.f90578L3);
        zk7.m32464f(i).m32467b(this, i6);
        this.f43466k1.setTitle(mo703E0());
        zk7.m32465i(this.f43466k1.getTitleTextView());
        AbstractC1097nl.m16603D2(this.f43466k1);
        this.f43473r1 = false;
        wu4 wu4Var2 = this.f40334V0;
        qd0 qd0Var2 = new qd0(wu4Var2, new dt4(this));
        FrameLayout frameLayout32 = (FrameLayout) this.f40346b;
        View view4 = new View(context);
        this.f91403s2 = view4;
        frameLayout32.addView(view4, ame.m1238e(-1, 0, 48));
        View view22 = this.f91403s2;
        int i72 = this.f40377s0;
        AbstractC1097nl.m16834x3(view22, i72, 0, i72, 0);
        View view32 = this.f91403s2;
        view32.setBackground(qd0Var2.m22632b(view32));
        this.f91404t2 = new View(context);
        yec yecVar3 = new yec(-2, this.f40306H0, context, true);
        this.f91406v2 = yecVar3;
        yecVar3.f86985r = 12;
        int i82 = gkb.f24268z6;
        yecVar3.m31560h(i82, gkb.f23207G6, i82, gkb.f23861i6, gkb.f23741d6);
        yec yecVar22 = this.f91406v2;
        pi0 pi0Var2 = qd0Var2.f59514c;
        ni0 mo21854c3 = pi0Var2.mo21854c(yecVar22, null, false);
        mo21854c3.m16502q(pod.m21974l(this.f40306H0));
        mo21854c3.m16504s(AbstractC1097nl.m16645M(20.0f));
        yecVar22.setBlurredBackground(mo21854c3);
        this.f91406v2.setDelegate(new il4((Object) this, (byte) 2));
        C0332fu c0332fu3 = new C0332fu(this, context, new TextPaint(1), (byte) 16);
        this.f91405u2 = c0332fu3;
        c0332fu3.addView(this.f91406v2, ame.m1238e(-2, 40, 51));
        this.f91405u2.setVisibility(8);
        frameLayout32.addView(this.f91405u2, ame.m1238e(-1, 40, 48));
        C0332fu c0332fu22 = this.f91405u2;
        int i92 = this.f40377s0;
        AbstractC1097nl.m16834x3(c0332fu22, i92, 0, i92, 0);
        tha thaVar3 = new tha(context, this.f40306H0);
        this.f91401q2 = thaVar3;
        thaVar3.setBackButtonImage(R.drawable.ic_ab_back);
        this.f91401q2.setTitle(mo703E0());
        this.f91401q2.setTitlesAlpha(0.0f);
        this.f91401q2.setActionBarMenuOnItemClick(new wk2(this, (byte) 20));
        qd0Var2.m22636j(frameLayout32, this.f43465j1, this.f91401q2, this.f40306H0);
        tha thaVar22 = this.f91401q2;
        int i102 = this.f40377s0;
        AbstractC1097nl.m16834x3(thaVar22, i102, 0, i102, 0);
        this.f91401q2.setBackground(null);
        r99 r99Var2 = new r99(i, this.f40306H0, context);
        ni0 mo21854c22 = pi0Var2.mo21854c(r99Var2, null, false);
        mo21854c22.m16502q(pod.m21974l(this.f40306H0));
        mo21854c22.m16504s(AbstractC1097nl.m16645M(23.0f));
        mo21854c22.m16503r(AbstractC1097nl.m16645M(6.0f));
        r99Var2.setBackground(mo21854c22);
        cte.m4607a(r99Var2);
        r99Var2.setOnClickListener(new ns4(this, frameLayout32, r99Var2, (byte) 1));
        r99Var2.setOnWidthChanged(new et4(this, (byte) 0));
        this.f91401q2.addView(r99Var2, ame.m1238e(-2, 58, 5));
        wu4Var2.m29812i(this.f40346b);
        this.f91374P1.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f91373O1, 0, true, new sp4((Object) this, (byte) 3), this.f40306H0);
        this.f91374P1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return this.f91378T1 ? s76.m24195M0(2131749878, null) : xq3.m30930m(s76.m24215a0(null, null, 2131749787, this.f91379U1), null, false, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c  */
    @Override // p000.mv0
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo11239H0(Canvas canvas, int i) {
        float f;
        int m16645M;
        boolean z;
        View view;
        tha thaVar = this.f91401q2;
        if (thaVar == null) {
            return;
        }
        int i2 = AbstractC1097nl.f46111m;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        float f2 = i2;
        float max = Math.max(0.0f, m32647U0() - f2);
        thaVar.setTranslationY(max);
        float m18157l = Utilities.m18157l(1.0f - (max / AbstractC1097nl.m16645M(24.0f)));
        float f3 = f2 + max + currentActionBarHeight;
        View view2 = this.f91400p2 ? this.f91398n2 : this.f91399o2;
        float f4 = Float.NaN;
        h49 h49Var = this.f43465j1;
        if (view2 != null && view2.isAttachedToWindow()) {
            float height = view2.getHeight();
            while (view2 != null && view2 != h49Var) {
                height += view2.getY();
                view2 = view2.getParent() instanceof View ? (View) view2.getParent() : null;
            }
            if (view2 == h49Var) {
                f = h49Var.getY() + height;
                this.f91402r2.m13368a(Float.isNaN(f) ? f < f3 : m32647U0() == -3.4028235E38f, !this.f40307I);
                m16645M = AbstractC1097nl.m16645M(6.0f) + currentActionBarHeight + i2;
                z = this.f91408x2;
                C0332fu c0332fu = this.f91405u2;
                if (z) {
                    c0332fu.setVisibility(8);
                } else {
                    View view3 = this.f91404t2;
                    View view4 = view3.getParent() instanceof View ? (View) view3.getParent() : null;
                    if (view4 != null && view4.getParent() == h49Var) {
                        h49Var.getClass();
                        this.f91409y2 = RecyclerView.m1530S(view4);
                        f4 = h49Var.getY() + view4.getY() + AbstractC1097nl.m16645M(6.0f);
                    }
                    float m22630h = qd0.m22630h(i2) + max;
                    if (Float.isNaN(f4)) {
                        View childAt = h49Var.getChildCount() > 0 ? h49Var.getChildAt(0) : null;
                        f4 = (childAt == null || this.f91409y2 < 0 || RecyclerView.m1530S(childAt) <= this.f91409y2) ? this.f40346b.getHeight() : m22630h;
                    }
                    float max2 = Math.max(m22630h, f4);
                    c0332fu.setTranslationY(max2);
                    c0332fu.setVisibility(0);
                    m16645M = Math.max(m16645M, Math.round(((AbstractC1097nl.m16645M(46.0f) + m22630h) - max) - Math.max(0.0f, max2 - m22630h)));
                }
                view = this.f91403s2;
                view.setTranslationY(max);
                view.setAlpha(m18157l);
                if (view.getLayoutParams().height == m16645M) {
                    view.getLayoutParams().height = m16645M;
                    view.requestLayout();
                    return;
                }
                return;
            }
        }
        f = Float.NaN;
        this.f91402r2.m13368a(Float.isNaN(f) ? f < f3 : m32647U0() == -3.4028235E38f, !this.f40307I);
        m16645M = AbstractC1097nl.m16645M(6.0f) + currentActionBarHeight + i2;
        z = this.f91408x2;
        C0332fu c0332fu2 = this.f91405u2;
        if (z) {
        }
        view = this.f91403s2;
        view.setTranslationY(max);
        view.setAlpha(m18157l);
        if (view.getLayoutParams().height == m16645M) {
        }
    }

    @Override // p000.mv0
    /* renamed from: R0 */
    public final void mo15928R0() {
        super.mo15928R0();
        tha thaVar = this.f91401q2;
        if (thaVar != null) {
            thaVar.setTitle(mo703E0());
        }
    }

    /* renamed from: T0 */
    public final void m32646T0(ArrayList arrayList, p5c p5cVar) {
        boolean z;
        boolean z2;
        long j;
        gta gtaVar;
        TL_stars.StarGift starGift;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2;
        yec yecVar;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings3;
        gta gtaVar2;
        gta gtaVar3;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings4;
        this.f91408x2 = false;
        this.f91400p2 = false;
        byte b = 3;
        if (this.f91378T1 || this.f91377S1 < 0 || ((disallowedGiftsSettings4 = this.f91376R1) != null && disallowedGiftsSettings4.disallow_premium_gifts)) {
            z = false;
        } else {
            arrayList.add(g4c.m8337k(this.f91380V1));
            this.f91400p2 = true;
            arrayList.add(g4c.m8337k(this.f91381W1));
            ArrayList arrayList2 = this.f91387c2;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                g4c m8343q = g4c.m8343q(1, 34);
                m8343q.f20511v = 1;
                arrayList.add(m8343q);
                g4c m8343q2 = g4c.m8343q(2, 34);
                m8343q2.f20511v = 1;
                arrayList.add(m8343q2);
                g4c m8343q3 = g4c.m8343q(3, 34);
                m8343q3.f20511v = 1;
                arrayList.add(m8343q3);
            } else {
                ArrayList arrayList3 = this.f91387c2;
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList3.get(i);
                    i++;
                    int i2 = st4.f67566b;
                    g4c m8327L = g4c.m8327L(st4.class);
                    m8327L.f20511v = 1;
                    m8327L.f20489H = (rs4) obj;
                    arrayList.add(m8327L);
                }
            }
            z = true;
        }
        pta m22117v = pta.m22117v(this.f91373O1, false);
        ArrayList arrayList4 = this.f91393i2 ? m22117v.f57964J : m22117v.f57963I;
        if (this.f91376R1 != null) {
            arrayList4 = (ArrayList) Collection.EL.stream(arrayList4).filter(new vi1(this, b)).collect(Collectors.toCollection(new wi1((byte) 0)));
        }
        if (this.f91377S1 < 0) {
            arrayList4 = (ArrayList) Collection.EL.stream(arrayList4).filter(new C1130oh(b)).collect(Collectors.toCollection(new wi1((byte) 0)));
        }
        if (this.f91377S1 != e7c.m6212h(this.f91373O1).m6219e() && (gtaVar3 = this.f91388d2) != null) {
            ArrayList arrayList5 = gtaVar3.f24925l;
            int size2 = arrayList5.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList5.get(i3);
                i3++;
                TL_stars.StarGift starGift2 = ((TL_stars.SavedStarGift) obj2).gift;
                if ((starGift2 instanceof TL_stars.TL_starGiftUnique) && !vq7.m27741o(starGift2)) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (d97.m5125s1(this.f91373O1).f11979n4.f60545I2.f19289f || (arrayList4.isEmpty() && ((disallowedGiftsSettings3 = this.f91376R1) == null || disallowedGiftsSettings3.disallow_unique_stargifts || (gtaVar2 = this.f91388d2) == null || gtaVar2.f24925l.isEmpty()))) {
            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings5 = this.f91376R1;
            if (disallowedGiftsSettings5 == null || disallowedGiftsSettings5.disallow_unique_stargifts || !arrayList4.isEmpty()) {
                return;
            }
            arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(300.0f)));
            return;
        }
        if (z) {
            arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(16.0f)));
        } else {
            arrayList.add(g4c.m8337k(this.f91380V1));
        }
        arrayList.add(g4c.m8337k(this.f91382X1));
        TreeSet treeSet = new TreeSet();
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings6 = this.f91376R1;
        if (disallowedGiftsSettings6 == null || !disallowedGiftsSettings6.disallow_unique_stargifts) {
            for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                treeSet.add(Long.valueOf(((TL_stars.StarGift) arrayList4.get(i4)).stars));
            }
        }
        ArrayList arrayList6 = new ArrayList();
        this.f91390f2 = -1;
        this.f91389e2 = -1;
        if (!arrayList4.isEmpty()) {
            this.f91389e2 = arrayList6.size();
            arrayList6.add(s76.m24195M0(2131749889, null));
        }
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings7 = this.f91376R1;
        if ((disallowedGiftsSettings7 == null || !disallowedGiftsSettings7.disallow_unique_stargifts) && z2) {
            this.f91390f2 = arrayList6.size();
            arrayList6.add(s76.m24195M0(2131749885, null));
        }
        this.f91391g2 = arrayList6.size();
        arrayList6.add(s76.m24195M0(2131749888, null));
        if (this.f91394j2 && !this.f91395k2) {
            this.f91395k2 = true;
            this.f91392h2 = this.f91391g2;
        }
        arrayList.add(g4c.m8340n(this.f91404t2, 52));
        this.f91408x2 = true;
        ArrayList arrayList7 = this.f91407w2;
        if (this.f91406v2 != null) {
            if (!arrayList7.equals(arrayList6)) {
                arrayList7.clear();
                arrayList7.addAll(arrayList6);
                this.f91406v2.m31556c();
                int i5 = 0;
                while (true) {
                    int size3 = arrayList6.size();
                    yecVar = this.f91406v2;
                    if (i5 >= size3) {
                        break;
                    }
                    yecVar.m31554a(i5, (CharSequence) arrayList6.get(i5));
                    i5++;
                }
                yecVar.f86991y.mo2207f();
                this.f91405u2.requestLayout();
            }
            int currentTabId = this.f91406v2.getCurrentTabId();
            int i6 = this.f91392h2;
            if (currentTabId != i6) {
                this.f91406v2.m31559g(1.0f, i6);
            }
        }
        boolean z3 = this.f91392h2 == this.f91391g2 && !this.f91378T1 && this.f91377S1 >= 0;
        if (z3 == this.f91372A2) {
            j = 0;
        } else {
            this.f91372A2 = z3;
            boolean z4 = z3;
            ViewPropertyAnimator duration = this.f91385a2.animate().alpha(!z3 ? 1.0f : 0.0f).scaleX(!z3 ? 1.0f : 0.85f).scaleY(!z3 ? 1.0f : 0.85f).setDuration(380L);
            j = 0;
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            this.f91386b2.animate().alpha(z4 ? 1.0f : 0.0f).scaleX(z4 ? 1.0f : 0.85f).scaleY(z4 ? 1.0f : 0.85f).setDuration(380L).setInterpolator(d03Var).start();
        }
        if (this.f91388d2 != null && this.f91392h2 == this.f91390f2) {
            arrayList4 = new ArrayList();
            ArrayList arrayList8 = this.f91388d2.f24925l;
            int size4 = arrayList8.size();
            int i7 = 0;
            while (i7 < size4) {
                Object obj3 = arrayList8.get(i7);
                i7++;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj3;
                TL_stars.StarGift starGift3 = savedStarGift.gift;
                if ((starGift3 instanceof TL_stars.TL_starGiftUnique) && !vq7.m27741o(starGift3)) {
                    arrayList4.add(savedStarGift.gift);
                }
            }
        }
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList4.size(); i9++) {
            TL_stars.StarGift starGift4 = (TL_stars.StarGift) arrayList4.get(i9);
            int i10 = this.f91392h2;
            if (i10 == this.f91389e2 || i10 == this.f91390f2 || (i10 == this.f91391g2 && (starGift4.availability_resale > j || starGift4.require_premium || starGift4.locked_until_date != 0))) {
                if (starGift4.sold_out || starGift4.availability_resale <= j || i10 == this.f91391g2) {
                    starGift = starGift4;
                } else {
                    g4c m24947i = st4.m24947i(i10, starGift4, i10 == this.f91390f2, starGift4.limited && (disallowedGiftsSettings2 = this.f91376R1) != null && disallowedGiftsSettings2.disallow_limited_stargifts, false, false, false);
                    starGift = starGift4;
                    arrayList.add(m24947i);
                    i8++;
                }
                int i11 = this.f91392h2;
                arrayList.add(st4.m24947i(i11, starGift, i11 == this.f91390f2, starGift.limited && (disallowedGiftsSettings = this.f91376R1) != null && disallowedGiftsSettings.disallow_limited_stargifts, true, false, false));
                i8++;
            }
        }
        int i12 = this.f91392h2;
        int i13 = this.f91390f2;
        if (i12 == i13 && (gtaVar = this.f91388d2) != null && !gtaVar.f24923j) {
            gtaVar.mo7323a();
            g4c m8343q4 = g4c.m8343q(4, 34);
            m8343q4.f20511v = 1;
            arrayList.add(m8343q4);
            g4c m8343q5 = g4c.m8343q(5, 34);
            m8343q5.f20511v = 1;
            arrayList.add(m8343q5);
            g4c m8343q6 = g4c.m8343q(6, 34);
            m8343q6.f20511v = 1;
            arrayList.add(m8343q6);
        } else if (i12 != i13 && m22117v.f57957C) {
            g4c m8343q7 = g4c.m8343q(4, 34);
            m8343q7.f20511v = 1;
            arrayList.add(m8343q7);
            g4c m8343q8 = g4c.m8343q(5, 34);
            m8343q8.f20511v = 1;
            arrayList.add(m8343q8);
            g4c m8343q9 = g4c.m8343q(6, 34);
            m8343q9.f20511v = 1;
            arrayList.add(m8343q9);
        }
        arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(i8 >= 9 ? 40.0f : 300.0f)));
    }

    /* renamed from: U0 */
    public final float m32647U0() {
        int i = 0;
        float f = Float.MAX_VALUE;
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                return f == Float.MAX_VALUE ? h49Var.getHeight() : f;
            }
            View childAt = h49Var.getChildAt(i);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S == 1) {
                return h49Var.getY() + childAt.getY();
            }
            if (m1530S > 1) {
                f = -3.4028235E38f;
            }
            i++;
        }
    }

    /* renamed from: V0 */
    public final void m32648V0(boolean z) {
        this.f91393i2 = z;
        this.f91374P1.mo21494O(false);
    }

    /* renamed from: W0 */
    public final void m32649W0() {
        ArrayList arrayList;
        int i;
        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption;
        ArrayList arrayList2 = this.f91387c2;
        arrayList2.clear();
        byte b = 1;
        if (arrayList2.isEmpty() && (arrayList = this.f91375Q1) != null && !arrayList.isEmpty()) {
            int size = this.f91375Q1.size() - 1;
            long j = 0;
            while (true) {
                i = 0;
                if (size < 0) {
                    break;
                }
                TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption2 = (TLRPC.TL_premiumGiftCodeOption) this.f91375Q1.get(size);
                if (!"XTR".equalsIgnoreCase(tL_premiumGiftCodeOption2.currency)) {
                    ArrayList arrayList3 = this.f91375Q1;
                    int size2 = arrayList3.size();
                    while (true) {
                        if (i >= size2) {
                            tL_premiumGiftCodeOption = null;
                            break;
                        }
                        Object obj = arrayList3.get(i);
                        i++;
                        tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) obj;
                        if (tL_premiumGiftCodeOption != tL_premiumGiftCodeOption2 && "XTR".equalsIgnoreCase(tL_premiumGiftCodeOption.currency) && tL_premiumGiftCodeOption.months == tL_premiumGiftCodeOption2.months) {
                            break;
                        }
                    }
                    rs4 rs4Var = new rs4(tL_premiumGiftCodeOption2, tL_premiumGiftCodeOption);
                    arrayList2.add(rs4Var);
                    cy0.m4711b();
                    if (rs4Var.m23832e() > j) {
                        j = rs4Var.m23832e();
                    }
                }
                size--;
            }
            cy0.m4711b();
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((rs4) obj2).f64357g = j;
            }
        }
        if (arrayList2.isEmpty()) {
            mk0.m15704j(this.f91373O1, null, new et4(this, b));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i == zk7.f90770o5) {
            m32649W0();
            return;
        }
        if (i == zk7.f90557I3) {
            p5c p5cVar2 = this.f91374P1;
            if (p5cVar2 != null) {
                p5cVar2.mo21494O(true);
                return;
            }
            return;
        }
        if (i != zk7.f90533F0) {
            if (i != zk7.f90578L3) {
                if (i == zk7.f90564J3 && objArr[1] == this.f91388d2 && (p5cVar = this.f91374P1) != null) {
                    p5cVar.mo21494O(true);
                    return;
                }
                return;
            }
            if (this.f40307I) {
                return;
            }
            TL_stars.StarGift starGift = (TL_stars.StarGift) objArr[0];
            new a01(this.f40349c, this.f40306H0).m55s(starGift.sticker, s76.m24195M0(2131749906, null), AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2SoldOutCount", starGift.availability_total))).mo22340j();
            p5c p5cVar3 = this.f91374P1;
            if (p5cVar3 != null) {
                p5cVar3.mo21494O(true);
                return;
            }
            return;
        }
        if (this.f40307I) {
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        long j = this.f91377S1;
        if (longValue == j && j > 0) {
            int i3 = this.f91373O1;
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i3).m5277Y1(j);
            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = (j == e7c.m6212h(i3).m6219e() || m5277Y1 == null) ? null : m5277Y1.disallowed_stargifts;
            this.f91376R1 = disallowedGiftsSettings;
            if (disallowedGiftsSettings != null && disallowedGiftsSettings.disallow_premium_gifts && disallowedGiftsSettings.disallow_unique_stargifts && disallowedGiftsSettings.disallow_limited_stargifts && disallowedGiftsSettings.disallow_unlimited_stargifts) {
                dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(j)), a01.m10b0(m19484R), R.raw.error, 36);
                    return;
                }
                return;
            }
            p5c p5cVar4 = this.f91374P1;
            if (p5cVar4 != null) {
                p5cVar4.mo21494O(true);
            }
        }
        ArrayList arrayList = this.f91387c2;
        if (arrayList == null || arrayList.isEmpty()) {
            m32649W0();
            p5c p5cVar5 = this.f91374P1;
            if (p5cVar5 != null) {
                p5cVar5.mo21494O(true);
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        int i = this.f91373O1;
        zk7.m32464f(i).m32476n(this, zk7.f90770o5);
        zk7.m32464f(i).m32476n(this, zk7.f90557I3);
        zk7.m32464f(i).m32476n(this, zk7.f90533F0);
        zk7.m32464f(i).m32476n(this, zk7.f90578L3);
        zk7.m32464f(i).m32476n(this, zk7.f90564J3);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        int i = this.f91373O1;
        if (d97.m5125s1(i).m5432x2()) {
            AbstractC0344g5.m8360b(i);
            return;
        }
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = this.f91376R1;
        if (disallowedGiftsSettings == null || !disallowedGiftsSettings.disallow_premium_gifts || !disallowedGiftsSettings.disallow_unique_stargifts || !disallowedGiftsSettings.disallow_limited_stargifts || !disallowedGiftsSettings.disallow_unlimited_stargifts) {
            super.show();
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(this.f91377S1)), a01.m10b0(m19484R), R.raw.error, 36);
        }
    }

    public zt4(LaunchActivity launchActivity, int i, long j) {
        this(launchActivity, i, j, null, null);
    }
}
