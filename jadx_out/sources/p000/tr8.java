package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tr8 extends FrameLayout implements vk7 {

    /* renamed from: a0 */
    public static final HashMap f71310a0 = new HashMap();

    /* renamed from: E */
    public byte f71311E;

    /* renamed from: F */
    public final LinearLayout f71312F;

    /* renamed from: G */
    public final TextView f71313G;

    /* renamed from: H */
    public final yd2 f71314H;

    /* renamed from: I */
    public final FrameLayout f71315I;

    /* renamed from: J */
    public int f71316J;

    /* renamed from: K */
    public rq5 f71317K;

    /* renamed from: L */
    public SpannableStringBuilder f71318L;

    /* renamed from: M */
    public int f71319M;

    /* renamed from: N */
    public int f71320N;

    /* renamed from: O */
    public int f71321O;

    /* renamed from: P */
    public wu4 f71322P;

    /* renamed from: Q */
    public boolean f71323Q;

    /* renamed from: R */
    public int f71324R;

    /* renamed from: S */
    public final tq8 f71325S;

    /* renamed from: T */
    public ArrayList f71326T;

    /* renamed from: U */
    public final jj0 f71327U;

    /* renamed from: V */
    public int f71328V;

    /* renamed from: W */
    public int f71329W;

    /* renamed from: a */
    public final AbstractC1227e f71330a;

    /* renamed from: b */
    public final int f71331b;

    /* renamed from: c */
    public final long f71332c;

    /* renamed from: d */
    public final gta f71333d;

    /* renamed from: e */
    public final eta f71334e;

    /* renamed from: f */
    public final ckb f71335f;

    /* renamed from: h */
    public final sn0 f71336h;

    /* renamed from: n */
    public final yec f71337n;

    /* renamed from: r */
    public final FrameLayout f71338r;

    /* renamed from: s */
    public final SpannableStringBuilder f71339s;

    /* renamed from: w */
    public final SpannableStringBuilder f71340w;

    /* renamed from: x */
    public final a21 f71341x;

    /* renamed from: y */
    public final to8 f71342y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0300  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tr8(AbstractC1227e abstractC1227e, Context context, int i, long j, ckb ckbVar, pi0 pi0Var) {
        super(context);
        String str;
        int i2;
        String str2;
        long j2 = j;
        this.f71316J = -1;
        kca kcaVar = (kca) this;
        this.f71325S = new tq8(kcaVar, (byte) 0);
        this.f71327U = new jj0(0, new yq8(kcaVar), d03.f10810h, 380L, true);
        this.f71329W = AbstractC1097nl.f46119q.y;
        this.f71330a = abstractC1227e;
        this.f71331b = i;
        if (ib3.m11586B(j2)) {
            TLRPC.EncryptedChat m5288a1 = d97.m5125s1(i).m5288a1(Integer.valueOf((int) (4294967295L & j2)));
            if (m5288a1 != null) {
                j2 = m5288a1.user_id;
                this.f71332c = j2;
            } else {
                this.f71332c = j2;
            }
        } else {
            this.f71332c = j2;
        }
        long j3 = j2;
        pta.m22117v(i, false).m22128M(j3);
        gta m22121D = pta.m22117v(i, false).m22121D(j3, true);
        this.f71333d = m22121D;
        eta m22120C = pta.m22117v(i, false).m22120C(j3, true);
        this.f71334e = m22120C;
        m22120C.f16277g = m22121D;
        m22121D.f24928o = true;
        if ((abstractC1227e instanceof ProfileActivity) && ((ProfileActivity) abstractC1227e).f53924v1) {
            m22121D.f24920g = 4;
            m22121D.f24918e = true;
            m22121D.m9838k(true);
        } else if (!m22121D.f24918e || m22121D.f24920g != 783) {
            m22121D.f24920g = 783;
            m22121D.f24918e = true;
            m22121D.m9838k(true);
        }
        m22121D.mo7323a();
        this.f71335f = ckbVar;
        sn0 sn0Var = new sn0(kcaVar, context, ckbVar, abstractC1227e, (byte) 1);
        this.f71336h = sn0Var;
        sn0Var.setAllowDisallowInterceptTouch(true);
        sn0Var.setAdapter(new br8(kcaVar, i, ckbVar));
        addView(sn0Var, ame.m1238e(-1, -1, zk7.f90513C1));
        yec m32308l = sn0Var.m32308l(10, true);
        this.f71337n = m32308l;
        m32308l.m31560h(gkb.f24184vi, gkb.f23207G6, gkb.f24268z6, gkb.f24208wi, gkb.f24102s8);
        m32308l.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m32308l.setClipToPadding(false);
        m32308l.f86985r = 12;
        m32308l.setPreTabClick(new yq8(kcaVar));
        m32308l.setOnTabLongClick(new C1129og(kcaVar, abstractC1227e, i, context, ckbVar));
        addView(m32308l, ame.m1238e(-1, 42, 48));
        to8 to8Var = new to8(context);
        this.f71342y = to8Var;
        ni0 mo21854c = pi0Var.mo21854c(to8Var, new gi0(gkb.f23741d6, ckbVar), false);
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(22.0f));
        to8Var.setBackground(mo21854c);
        cte.m4608b(to8Var, 0.02f, 1.2f);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f71338r = frameLayout;
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, 60, 87);
        m1238e.bottomMargin += AbstractC1097nl.f46113n;
        addView(frameLayout, m1238e);
        frameLayout.addView(to8Var, ame.m1238e(-2, 60, 1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f71315I = frameLayout2;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f71312F = linearLayout;
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i3 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i3, ckbVar), 24, 24);
        alb m6683L = elb.m6683L(i3);
        linearLayout.setBackground(m9582Y);
        elb.m6709j(linearLayout, m9582Y, null, m6683L, ckbVar);
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.f71314H = yd2Var;
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f71313G = textView;
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        op2.m17883p(14.0f, 1, 2131750209, textView, null);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        to8Var.addView(linearLayout, ame.m1237d(-2, 38.0f, 17, 0.0f, 6.0f, 0.0f, 6.0f));
        cte.m4608b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new ViewOnClickListenerC0979ke((Object) kcaVar, (Object) abstractC1227e, i, (byte) 13));
        Boolean bool = m22121D.f24921h;
        if (bool != null) {
            yd2Var.m31487a(bool.booleanValue(), false);
        }
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j3));
        boolean z = j3 < 0 || !(m5272X1 == null || r7c.m23375D(m5272X1) || r7c.m23397v(m5272X1));
        if (!z) {
            str = null;
            i2 = 2131746343;
        } else {
            if (j3 >= 0) {
                str2 = s76.m24215a0(null, null, 2131746341, ib3.m11611s(j3));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ".concat(str2));
                spannableStringBuilder.setSpan(new gk2(R.drawable.filled_gift_simple, 0), 0, 1, 33);
                this.f71339s = spannableStringBuilder;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("+ ".concat(s76.m24195M0(2131746350, null)));
                spannableStringBuilder2.setSpan(new gk2(R.drawable.filled_add_album, 0), 0, 1, 33);
                this.f71340w = spannableStringBuilder2;
                a21 a21Var = new a21(ckbVar, context, true);
                this.f71341x = a21Var;
                a21Var.setUseWrapContent(true);
                a21Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                a21Var.setRoundRadius(AbstractC1097nl.m16645M(19.0f));
                a21Var.m130i(spannableStringBuilder, false, true);
                a21Var.setStateListAnimator(null);
                to8Var.addView(a21Var, ame.m1238e(-2, -1, 17));
                to8Var.setOnClickListener(new zq8(kcaVar, z, i, (byte) 0));
                a21Var.setVisibility(!m26104d() ? 8 : 0);
                linearLayout.setVisibility(m26104d() ? (byte) 0 : (byte) 8);
                this.f71311E = (byte) 60;
                addView(frameLayout2, ame.m1238e(-1, zk7.f90696c3, 87));
                m26115p();
                m26117r();
            }
            i2 = 2131746342;
            str = null;
        }
        str2 = s76.m24195M0(i2, str);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("G ".concat(str2));
        spannableStringBuilder3.setSpan(new gk2(R.drawable.filled_gift_simple, 0), 0, 1, 33);
        this.f71339s = spannableStringBuilder3;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder("+ ".concat(s76.m24195M0(2131746350, null)));
        spannableStringBuilder22.setSpan(new gk2(R.drawable.filled_add_album, 0), 0, 1, 33);
        this.f71340w = spannableStringBuilder22;
        a21 a21Var2 = new a21(ckbVar, context, true);
        this.f71341x = a21Var2;
        a21Var2.setUseWrapContent(true);
        a21Var2.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        a21Var2.setRoundRadius(AbstractC1097nl.m16645M(19.0f));
        a21Var2.m130i(spannableStringBuilder3, false, true);
        a21Var2.setStateListAnimator(null);
        to8Var.addView(a21Var2, ame.m1238e(-2, -1, 17));
        to8Var.setOnClickListener(new zq8(kcaVar, z, i, (byte) 0));
        a21Var2.setVisibility(!m26104d() ? 8 : 0);
        linearLayout.setVisibility(m26104d() ? (byte) 0 : (byte) 8);
        this.f71311E = (byte) 60;
        addView(frameLayout2, ame.m1238e(-1, zk7.f90696c3, 87));
        m26115p();
        m26117r();
    }

    private ArrayList<Integer> getCollectionIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList m6939d = this.f71334e.m6939d();
        int size = m6939d.size();
        int i = 0;
        while (i < size) {
            Object obj = m6939d.get(i);
            i++;
            arrayList.add(Integer.valueOf(((TL_stars.TL_starGiftCollection) obj).collection_id));
        }
        return arrayList;
    }

    /* renamed from: l */
    public static void m26100l(C0009a8 c0009a8, final gta gtaVar, final Runnable runnable, final int i) {
        c0009a8.setOnClickListener(new View.OnClickListener() { // from class: vq8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                gta gtaVar2 = gta.this;
                gtaVar2.getClass();
                short s = i;
                int i2 = (s & 15) != 0 ? 15 : (s & 768) != 0 ? 768 : 0;
                int flag = TLObject.setFlag(gtaVar2.f24920g & i2, s, !TLObject.hasFlag(r2, s));
                if (flag == 0) {
                    flag = i2 & (~s);
                }
                int i3 = gtaVar2.f24920g;
                int i4 = ((~i2) & i3) | flag;
                if (i3 != i4) {
                    gtaVar2.f24920g = i4;
                    gtaVar2.m9838k(true);
                }
                runnable.run();
            }
        });
        c0009a8.setOnLongClickListener(new View.OnLongClickListener() { // from class: wq8
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                gta.this.m9834g(i, true);
                runnable.run();
                return true;
            }
        });
    }

    /* renamed from: a */
    public final void m26101a() {
        gta gtaVar;
        pr8 currentPage = getCurrentPage();
        if (currentPage == null || (gtaVar = currentPage.f57783e) == null || !currentPage.f57782d) {
            return;
        }
        int i = gtaVar.f24917d;
        new wz9(this.f71330a, this.f71332c, i, new f31((Object) this, i, (Object) currentPage, (byte) 4)).show();
    }

    /* renamed from: b */
    public final boolean m26102b() {
        eta etaVar = this.f71334e;
        return etaVar.m6943h() && etaVar.m6939d().size() < d97.m5125s1(this.f71331b).f11979n4.f60507B.m16924f();
    }

    /* renamed from: c */
    public final boolean m26103c() {
        long j = this.f71332c;
        int i = this.f71331b;
        return j >= 0 ? j == 0 || j == e7c.m6212h(i).m6219e() : ha2.m10398w(5, d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
    }

    /* renamed from: d */
    public final boolean m26104d() {
        return this.f71332c < 0 && this.f71333d.f24921h != null;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90564J3;
        LinearLayout linearLayout = this.f71312F;
        a21 a21Var = this.f71341x;
        long j = this.f71332c;
        if (i == i3) {
            if (((Long) objArr[0]).longValue() == j) {
                a21Var.setVisibility(m26104d() ? 8 : 0);
                linearLayout.setVisibility(m26104d() ? 0 : 8);
                this.f71311E = (byte) 60;
                Boolean bool = this.f71333d.f24921h;
                if (bool != null) {
                    this.f71314H.m31487a(bool.booleanValue(), true);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90571K3) {
            if (((Long) objArr[0]).longValue() == j) {
                m26106f(true);
                m26117r();
                return;
            }
            return;
        }
        if (i == 2) {
            a21Var.setVisibility(m26104d() ? 8 : 0);
            linearLayout.setVisibility(m26104d() ? 0 : 8);
            this.f71311E = (byte) 60;
            setVisibleHeight(this.f71329W);
        }
    }

    /* renamed from: e */
    public final void m26105e() {
        TL_stars.TL_starGiftCollection tL_starGiftCollection;
        if (this.f71324R > 0) {
            ArrayList m6939d = this.f71334e.m6939d();
            int i = 0;
            while (true) {
                if (i >= m6939d.size()) {
                    i = -1;
                    tL_starGiftCollection = null;
                    break;
                } else {
                    if (((TL_stars.TL_starGiftCollection) m6939d.get(i)).collection_id == this.f71324R) {
                        tL_starGiftCollection = (TL_stars.TL_starGiftCollection) m6939d.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (i < 0 || tL_starGiftCollection == null) {
                return;
            }
            this.f71324R = 0;
            this.f71337n.m31558e(tL_starGiftCollection.collection_id, i + 1);
        }
    }

    /* renamed from: f */
    public final void m26106f(boolean z) {
        sn0 sn0Var = this.f71336h;
        if (sn0Var == null || this.f71337n == null) {
            return;
        }
        sn0Var.m32309m(z);
        m26105e();
    }

    /* renamed from: g */
    public final boolean m26107g() {
        ArrayList arrayList;
        gta gtaVar;
        pr8 currentPage = getCurrentPage();
        if (currentPage == null || !currentPage.f57785h || (gtaVar = currentPage.f57783e) == null || !gtaVar.m9839l(currentPage.f57777I)) {
            return (!this.f71323Q || (arrayList = this.f71326T) == null || arrayList.equals(getCollectionIds())) ? false : true;
        }
        return true;
    }

    public int getBottomOffset() {
        float translationY = this.f71338r.getTranslationY() - ws6.m29766x(this.f71311E, Math.max(AbstractC1097nl.m16645M(240.0f), this.f71329W) + (-r0.getTop()), 1);
        if (this.f71329W < AbstractC1097nl.m16645M(240.0f)) {
            translationY += Math.min(AbstractC1097nl.m16645M(240.0f) - this.f71329W, AbstractC1097nl.m16645M(this.f71311E));
        }
        return (int) (AbstractC1097nl.m16645M(this.f71311E) - translationY);
    }

    public gta getCurrentList() {
        pr8 currentPage = getCurrentPage();
        return currentPage != null ? currentPage.f57783e : this.f71333d;
    }

    public h49 getCurrentListView() {
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            return currentPage.f57784f;
        }
        return null;
    }

    public pr8 getCurrentPage() {
        View currentView = this.f71336h.getCurrentView();
        if (currentView == null) {
            return null;
        }
        return (pr8) currentView;
    }

    public int getGiftsCount() {
        int i;
        gta gtaVar;
        int i2;
        pr8 currentPage = getCurrentPage();
        gta gtaVar2 = this.f71333d;
        if (currentPage == null || (gtaVar = currentPage.f57783e) == gtaVar2) {
            if (gtaVar2 != null && (i = gtaVar2.f24927n) > 0) {
                return i;
            }
        } else if (gtaVar != null && (i2 = gtaVar.f24927n) > 0) {
            return i2;
        }
        long j = this.f71332c;
        int i3 = this.f71331b;
        if (j >= 0) {
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i3).m5277Y1(j);
            if (m5277Y1 != null) {
                return m5277Y1.stargifts_count;
            }
            return 0;
        }
        TLRPC.ChatFull m5218N0 = d97.m5125s1(i3).m5218N0(-j);
        if (m5218N0 != null) {
            return m5218N0.stargifts_count;
        }
        return 0;
    }

    public long getLastEmojisHash() {
        long j = 0;
        gta gtaVar = this.f71333d;
        if (gtaVar != null && !gtaVar.f24925l.isEmpty()) {
            HashSet hashSet = new HashSet();
            int i = 0;
            for (int i2 = 0; i < 3 && i2 < gtaVar.f24925l.size(); i2++) {
                TLRPC.Document document = ((TL_stars.SavedStarGift) gtaVar.f24925l.get(i2)).gift.getDocument();
                if (document != null && hashSet.add(Long.valueOf(document.f50268id))) {
                    j = Objects.hash(Long.valueOf(j), Long.valueOf(document.f50268id));
                    i++;
                }
            }
        }
        return j;
    }

    public float getTabsHeight() {
        sn0 sn0Var = this.f71336h;
        float f = 0.0f;
        if (sn0Var.getViewPages() != null) {
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    f = (((pr8) view).getTabsHeight() * (1.0f - (view.getTranslationX() / view.getWidth()))) + f;
                }
            }
        }
        return f;
    }

    public float getTabsVisibility() {
        yec yecVar = this.f71337n;
        if (yecVar != null) {
            return yecVar.getAlpha();
        }
        return 0.0f;
    }

    /* renamed from: h */
    public final boolean m26108h() {
        if (this.f71323Q) {
            return true;
        }
        pr8 currentPage = getCurrentPage();
        return currentPage != null && currentPage.f57785h;
    }

    /* renamed from: i */
    public final void m26109i(v8c v8cVar, String str) {
        kq5 kq5Var;
        rq5 rq5Var = this.f71317K;
        if (rq5Var != null && (kq5Var = rq5Var.f64247m) != null) {
            kq5Var.setSoftInputMode(48);
        }
        AbstractC1579tj.m25850O(getContext(), this.f71330a, s76.m24195M0(str != null ? 2131750167 : 2131750047, null), str != null ? null : s76.m24195M0(2131750048, null), s76.m24195M0(2131750049, null), str, 12, s76.m24195M0(str != null ? 2131751293 : 2131751711, null), this.f71335f, new n32(v8cVar, (byte) 2));
    }

    /* renamed from: j */
    public final void m26110j() {
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.m22050f();
        }
        setReorderingCollections(false);
    }

    /* renamed from: k */
    public final void m26111k(pi0 pi0Var, co8 co8Var) {
        to8 to8Var = this.f71342y;
        if (to8Var == null) {
            return;
        }
        ni0 mo21854c = pi0Var.mo21854c(to8Var, co8Var, false);
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(22.0f));
        to8Var.setBackground(mo21854c);
    }

    /* renamed from: m */
    public final void m26112m(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (this.f71323Q != z) {
            yec yecVar = this.f71337n;
            if (z) {
                this.f71326T = getCollectionIds();
            } else if (!z2 && (arrayList = this.f71326T) != null && !arrayList.equals(getCollectionIds())) {
                ArrayList arrayList3 = this.f71326T;
                eta etaVar = this.f71334e;
                etaVar.m6947l(arrayList3);
                m26106f(false);
                pr8 currentPage = getCurrentPage();
                if (currentPage != null) {
                    int m6941f = currentPage.f57782d ? etaVar.m6941f(currentPage.f57783e.f24917d) + 1 : 0;
                    yecVar.mo17449f(0.0f, m6941f, m6941f);
                }
            }
            this.f71323Q = z;
            boolean m26108h = m26108h();
            nfa nfaVar = ((kca) this).f36586b0;
            nfaVar.setReorderSaveShown(m26108h);
            nfaVar.m16375L1(true);
            nfaVar.mo11896U0();
            yecVar.setReordering(z);
            if (z) {
                return;
            }
            tq8 tq8Var = this.f71325S;
            AbstractC1097nl.m16800r(tq8Var);
            if (z2 && ((arrayList2 = this.f71326T) == null || !arrayList2.equals(getCollectionIds()))) {
                AbstractC1097nl.m16739e3(tq8Var);
            }
            this.f71326T = null;
        }
    }

    /* renamed from: n */
    public final boolean m26113n(int i) {
        if (i == 0) {
            return false;
        }
        int i2 = i - 1;
        if (i2 >= 0) {
            eta etaVar = this.f71334e;
            if (i2 < etaVar.m6939d().size()) {
                gta m6940e = (i2 < 0 || i2 >= etaVar.m6939d().size()) ? null : etaVar.m6940e(((TL_stars.TL_starGiftCollection) etaVar.m6939d().get(i2)).collection_id);
                if (m6940e != null) {
                    return m6940e.f24925l.isEmpty();
                }
            }
        }
        return true;
    }

    /* renamed from: o */
    public final void m26114o() {
        float nextPositionAlpha;
        wy0 wy0Var;
        sn0 sn0Var = this.f71336h;
        if (sn0Var != null) {
            if (sn0Var.getCurrentPosition() == sn0Var.getNextPosition()) {
                nextPositionAlpha = m26113n(sn0Var.getCurrentPosition()) ? 1.0f : 0.0f;
            } else {
                nextPositionAlpha = (sn0Var.getNextPositionAlpha() * (m26113n(sn0Var.getNextPosition()) ? 1.0f : 0.0f)) + (sn0Var.getCurrentPositionAlpha() * (m26113n(sn0Var.getCurrentPosition()) ? 1.0f : 0.0f));
            }
            FrameLayout frameLayout = this.f71338r;
            float m29766x = ws6.m29766x(this.f71311E, (-frameLayout.getTop()) + this.f71329W, 1);
            float m16645M = ((AbstractC1097nl.m16645M(68.0f) + 2) * nextPositionAlpha) + m29766x;
            boolean z = this.f71329W > AbstractC1097nl.m16645M(184.0f);
            jj0 jj0Var = this.f71327U;
            jj0Var.m13368a(z, true);
            float f = jj0Var.f34297e;
            float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(60.0f) + m29766x, (AbstractC1097nl.m16645M(16.0f) * nextPositionAlpha) + m29766x, f);
            float f2 = (1.0f - nextPositionAlpha) * f;
            this.f71315I.setTranslationY(AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(60.0f) + m16645M, m16645M, f) - AbstractC1097nl.m16645M(200.0f));
            frameLayout.setTranslationY(m16687U1 - this.f71328V);
            frameLayout.setAlpha(f2);
            frameLayout.setVisibility(f2 <= 0.0f ? 4 : 0);
            this.f71341x.m130i((!this.f71334e.m6943h() || sn0Var.getPositionAnimated() < 0.5f) ? this.f71339s : this.f71340w, true, true);
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var == null || (wy0Var = sz0Var.f68756e) == null) {
                return;
            }
            wy0Var.updatePosition();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f71331b;
        zk7.m32464f(i).m32467b(this, zk7.f90564J3);
        zk7.m32464f(i).m32467b(this, zk7.f90571K3);
        zk7.m32464f(i).m32467b(this, 2);
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.m22051g(false);
        }
        m26106f(false);
        m26117r();
        gta gtaVar = this.f71333d;
        if (gtaVar != null) {
            gtaVar.f24928o = true;
            gtaVar.mo7323a();
        }
        eta etaVar = this.f71334e;
        if (etaVar != null) {
            etaVar.f16280j = true;
            etaVar.m6944i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        pr8 currentPage = getCurrentPage();
        m26110j();
        if (currentPage != null) {
            currentPage.m22050f();
        }
        super.onDetachedFromWindow();
        int i = this.f71331b;
        zk7.m32464f(i).m32476n(this, zk7.f90564J3);
        zk7.m32464f(i).m32476n(this, zk7.f90571K3);
        zk7.m32464f(i).m32476n(this, 2);
        gta gtaVar = this.f71333d;
        if (gtaVar != null) {
            gtaVar.f24928o = false;
        }
        eta etaVar = this.f71334e;
        if (etaVar != null) {
            etaVar.f16280j = false;
        }
    }

    /* renamed from: p */
    public final void m26115p() {
        a21 a21Var = this.f71341x;
        a21Var.updateColors();
        int i = gkb.f23147Di;
        ckb ckbVar = this.f71335f;
        int mo11897g1 = ((kca) this).f36586b0.mo11897g1(gkb.m9653w0(i, ckbVar));
        if (!(a21Var.getBackground() instanceof ShapeDrawable)) {
            a21Var.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(19.0f), mo11897g1));
        } else if (((ShapeDrawable) a21Var.getBackground()).getPaint().getColor() != mo11897g1) {
            gkb.m9527C1(mo11897g1, a21Var.getBackground());
            a21Var.invalidate();
        }
        View[] viewPages = this.f71336h.getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                if (view != null) {
                    pr8 pr8Var = (pr8) view;
                    ckb ckbVar2 = pr8Var.f57781c;
                    if (pr8Var.f57787r != null) {
                        pr8Var.f57789w.setTextColor(gkb.m9653w0(gkb.f23207G6, ckbVar2));
                        pr8Var.f57790x.setTextColor(gkb.m9653w0(gkb.f23147Di, ckbVar2));
                    } else {
                        pr8Var.f57774F.setTextColor(gkb.m9653w0(gkb.f23207G6, ckbVar2));
                        pr8Var.f57775G.setTextColor(gkb.m9653w0(gkb.f24244y6, ckbVar2));
                        pr8Var.f57776H.updateColors();
                    }
                }
            }
        }
        this.f71313G.setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
    }

    /* renamed from: q */
    public final void m26116q() {
        byte b = 0;
        for (View view : this.f71336h.getViewPages()) {
            if (view instanceof pr8) {
                pr8 pr8Var = (pr8) view;
                C1607ua c1607ua = pr8Var.f57784f;
                int paddingTop = c1607ua.getPaddingTop();
                pr8Var.m22052h();
                int paddingTop2 = paddingTop - c1607ua.getPaddingTop();
                if (paddingTop2 != 0) {
                    AbstractC1097nl.m16635K(c1607ua, new ar8(pr8Var, paddingTop2, b));
                }
            }
        }
    }

    /* renamed from: r */
    public final void m26117r() {
        boolean z = !this.f71334e.m6939d().isEmpty() || m26102b();
        sn0 sn0Var = this.f71336h;
        if (sn0Var.getViewPages() != null) {
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    ((pr8) view).setHasTabs(z);
                }
            }
        }
    }

    /* renamed from: s */
    public final void m26118s() {
        float f;
        yec yecVar = this.f71337n;
        if (yecVar == null) {
            return;
        }
        float min = Math.min(this.f71319M, getTabsHeight() - AbstractC1097nl.m16645M(42.0f));
        float m18157l = Utilities.m18157l(AbstractC1097nl.m16842z1(min - this.f71319M, -AbstractC1097nl.m16645M(42.0f), 0.0f));
        float m16687U1 = AbstractC1097nl.m16687U1(0.9f, 1.0f, m18157l);
        yecVar.setTranslationY(min);
        yecVar.setScaleX(m16687U1);
        yecVar.setScaleY(m16687U1);
        sn0 sn0Var = this.f71336h;
        if (sn0Var.getViewPages() != null) {
            f = 0.0f;
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    f += ((pr8) view).f57778J ? 1.0f : 0.0f;
                }
            }
        } else {
            f = 0.0f;
        }
        yecVar.setAlpha(foe.m7753a(f, 0.0f, 1.0f) * m18157l);
    }

    public void setButtonOffset(int i) {
        if (this.f71328V != i) {
            this.f71328V = i;
            m26114o();
        }
    }

    public void setGlassEngine(wu4 wu4Var) {
        this.f71322P = wu4Var;
        sn0 sn0Var = this.f71336h;
        wu4Var.m29807c(sn0Var);
        for (View view : sn0Var.getViewPages()) {
            if (view instanceof pr8) {
                wu4Var.m29806b(((pr8) view).f57784f);
            }
        }
    }

    public void setPaddingTop(int i) {
        if (this.f71319M != i) {
            this.f71319M = i;
            m26116q();
            m26118s();
            m26114o();
        }
    }

    public void setReordering(boolean z) {
        pr8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.setReordering(z);
        }
    }

    public void setReorderingCollections(boolean z) {
        m26112m(z, true);
    }

    public void setVisibleHeight(int i) {
        this.f71329W = i;
        m26114o();
        sn0 sn0Var = this.f71336h;
        if (sn0Var != null) {
            for (View view : sn0Var.getViewPages()) {
                if (view instanceof pr8) {
                    ((pr8) view).setVisibleHeight(this.f71329W);
                }
            }
        }
    }
}
