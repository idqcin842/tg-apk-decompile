package p000;

import android.graphics.Canvas;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yk0 extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final ArrayList f87499O1;

    /* renamed from: P1 */
    public final List f87500P1;

    /* renamed from: Q1 */
    public final List f87501Q1;

    /* renamed from: R1 */
    public final List f87502R1;

    /* renamed from: S1 */
    public final TLRPC.Chat f87503S1;

    /* renamed from: T1 */
    public final ArrayList f87504T1;

    /* renamed from: U1 */
    public final ArrayList f87505U1;

    /* renamed from: V1 */
    public final ArrayList f87506V1;

    /* renamed from: W1 */
    public final ArrayList f87507W1;

    /* renamed from: X1 */
    public nj0 f87508X1;

    /* renamed from: Y1 */
    public int f87509Y1;

    /* renamed from: Z1 */
    public int f87510Z1;

    /* renamed from: a2 */
    public int f87511a2;

    /* renamed from: b2 */
    public boolean f87512b2;

    /* renamed from: c2 */
    public int f87513c2;

    /* renamed from: d2 */
    public long f87514d2;

    /* renamed from: e2 */
    public int f87515e2;

    /* renamed from: f2 */
    public int f87516f2;

    /* renamed from: g2 */
    public long f87517g2;

    /* renamed from: h2 */
    public final C1084n8 f87518h2;

    /* renamed from: i2 */
    public ve2 f87519i2;

    /* renamed from: j2 */
    public int f87520j2;

    /* renamed from: k2 */
    public ck0 f87521k2;

    /* renamed from: l2 */
    public final TL_stories.PrepaidGiveaway f87522l2;

    /* renamed from: m2 */
    public String f87523m2;

    /* renamed from: n2 */
    public boolean f87524n2;

    /* renamed from: o2 */
    public boolean f87525o2;

    /* renamed from: p2 */
    public final pk0 f87526p2;

    public yk0(AbstractC1227e abstractC1227e, long j, TL_stories.PrepaidGiveaway prepaidGiveaway) {
        super(abstractC1227e, false);
        this.f87499O1 = new ArrayList();
        cy0.m4711b();
        byte b = 4;
        this.f87500P1 = Arrays.asList(1, 3, 5, 7, 10, 25, 50, 100);
        cy0.m4711b();
        this.f87501Q1 = Arrays.asList(1, 3, 5, 7, 10, 25, 50, 100);
        this.f87502R1 = Arrays.asList(750, 10000, 50000);
        this.f87504T1 = new ArrayList();
        this.f87505U1 = new ArrayList();
        this.f87506V1 = new ArrayList();
        this.f87507W1 = new ArrayList();
        int i = nk0.f46012w;
        this.f87509Y1 = 2;
        this.f87510Z1 = 0;
        int i2 = yv7.f88367w;
        this.f87511a2 = 0;
        this.f87513c2 = 12;
        long time = new Date().getTime() + 259200000;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(time);
        calendar.set(14, 0);
        calendar.set(13, 0);
        int i3 = calendar.get(12);
        while (i3 % 5 != 0) {
            i3++;
        }
        calendar.set(12, i3);
        this.f87514d2 = calendar.getTimeInMillis();
        this.f87515e2 = 2;
        this.f87516f2 = 2;
        this.f87523m2 = "";
        this.f87525o2 = true;
        this.f87526p2 = new pk0(this, (byte) 0);
        this.f87522l2 = prepaidGiveaway;
        this.f43472q1 = 0.15f;
        this.f40378t0 = false;
        this.f40379u0 = false;
        this.f40326R0 = false;
        this.f40377s0 = 0;
        mo15928R0();
        ((ViewGroup.MarginLayoutParams) this.f43466k1.getLayoutParams()).leftMargin = 0;
        ((ViewGroup.MarginLayoutParams) this.f43466k1.getLayoutParams()).rightMargin = 0;
        if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
            int i4 = nk0.f46012w;
            this.f87509Y1 = 3;
        }
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f43465j1.setItemAnimator(p73Var);
        h49 h49Var = this.f43465j1;
        int i5 = this.f40377s0;
        h49Var.setPadding(i5, 0, i5, AbstractC1097nl.m16645M(68.0f));
        this.f43465j1.setOnScrollListener(new xk0());
        this.f43465j1.setOnItemClickListener(new C1002l0(this, abstractC1227e, (byte) 1));
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-j));
        this.f87503S1 = m5212M0;
        nj0 nj0Var = this.f87508X1;
        ArrayList arrayList = this.f87499O1;
        h49 h49Var2 = this.f43465j1;
        qk0 qk0Var = new qk0(this);
        qk0 qk0Var2 = new qk0(this);
        qk0 qk0Var3 = new qk0(this);
        nj0Var.f45873e = arrayList;
        nj0Var.f45879w = m5212M0;
        nj0Var.f45874f = h49Var2;
        nj0Var.f45875h = qk0Var;
        nj0Var.f45876n = qk0Var2;
        nj0Var.f45878s = qk0Var3;
        m31696a1(false, false);
        C1084n8 c1084n8 = new C1084n8(getContext(), this.f40306H0);
        this.f87518h2 = c1084n8;
        c1084n8.setOnClickListener(new wk0(this, prepaidGiveaway, j, abstractC1227e));
        m31695Z0(false);
        this.f40346b.addView(c1084n8, ame.m1237d(-1, 68.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        mk0.m15704j(this.f40343a, m5212M0, new rk0(this, b));
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90501A3);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        nj0 nj0Var = new nj0(this.f40306H0);
        this.f87508X1 = nj0Var;
        return nj0Var;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        int i = this.f87510Z1;
        int i2 = nk0.f46012w;
        return i == 1 ? s76.m24195M0(2131749462, null) : s76.m24215a0("BoostingStartGiveaway", null, 2131753179, new Object[0]);
    }

    @Override // p000.mv0
    /* renamed from: H0 */
    public final void mo11239H0(Canvas canvas, int i) {
        this.f87520j2 = i;
    }

    /* renamed from: T0 */
    public final ArrayList m31689T0(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        TL_stars.TL_starsGiveawayOption m31692W0 = m31692W0(j);
        if (m31692W0 != null) {
            for (int i = 0; i < m31692W0.winners.size(); i++) {
                TL_stars.TL_starsGiveawayWinnersOption tL_starsGiveawayWinnersOption = m31692W0.winners.get(i);
                if (!arrayList.contains(Integer.valueOf(tL_starsGiveawayWinnersOption.users))) {
                    arrayList.add(Integer.valueOf(tL_starsGiveawayWinnersOption.users));
                    arrayList2.add(Long.valueOf(tL_starsGiveawayWinnersOption.per_user_stars));
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: U0 */
    public final int m31690U0() {
        int i = this.f87509Y1;
        int i2 = nk0.f46012w;
        if (i == 2) {
            return ((Integer) this.f87500P1.get(this.f87515e2)).intValue();
        }
        List m31693X0 = m31693X0();
        int i3 = this.f87516f2;
        if (i3 < 0 || i3 >= m31693X0.size()) {
            this.f87516f2 = 0;
        }
        if (this.f87516f2 >= m31693X0.size()) {
            return 0;
        }
        return ((Integer) m31693X0.get(this.f87516f2)).intValue();
    }

    /* renamed from: V0 */
    public final int m31691V0() {
        int m31690U0;
        int m15701g;
        int i = this.f87509Y1;
        int i2 = nk0.f46012w;
        if (i == 2) {
            m31690U0 = ((Integer) this.f87500P1.get(this.f87515e2)).intValue();
            m15701g = mk0.m15701g();
        } else {
            TL_stars.TL_starsGiveawayOption m31692W0 = m31692W0(this.f87517g2);
            if (m31692W0 != null) {
                return m31692W0.yearly_boosts;
            }
            m31690U0 = m31690U0();
            m15701g = mk0.m15701g();
        }
        return m15701g * m31690U0;
    }

    /* renamed from: W0 */
    public final TL_stars.TL_starsGiveawayOption m31692W0(long j) {
        ArrayList m22163s = pta.m22117v(this.f40343a, false).m22163s();
        if (m22163s == null) {
            return null;
        }
        for (int i = 0; i < m22163s.size(); i++) {
            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) m22163s.get(i);
            if (tL_starsGiveawayOption != null && tL_starsGiveawayOption.stars == j) {
                return tL_starsGiveawayOption;
            }
        }
        return null;
    }

    /* renamed from: X0 */
    public final List m31693X0() {
        int i = this.f87509Y1;
        int i2 = nk0.f46012w;
        if (i == 2) {
            return this.f87500P1;
        }
        ArrayList arrayList = new ArrayList();
        TL_stars.TL_starsGiveawayOption m31692W0 = m31692W0(this.f87517g2);
        if (m31692W0 != null) {
            for (int i3 = 0; i3 < m31692W0.winners.size(); i3++) {
                TL_stars.TL_starsGiveawayWinnersOption tL_starsGiveawayWinnersOption = m31692W0.winners.get(i3);
                if (!arrayList.contains(Integer.valueOf(tL_starsGiveawayWinnersOption.users))) {
                    arrayList.add(Integer.valueOf(tL_starsGiveawayWinnersOption.users));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: Y0 */
    public final boolean m31694Y0() {
        return this.f87522l2 != null;
    }

    /* renamed from: Z0 */
    public final void m31695Z0(boolean z) {
        boolean m31694Y0 = m31694Y0();
        C1084n8 c1084n8 = this.f87518h2;
        if (m31694Y0) {
            TL_stories.PrepaidGiveaway prepaidGiveaway = this.f87522l2;
            if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                c1084n8.m16165a(prepaidGiveaway.quantity, z);
                return;
            } else {
                c1084n8.m16165a(mk0.m15701g() * prepaidGiveaway.quantity, z);
                return;
            }
        }
        int i = this.f87510Z1;
        int i2 = nk0.f46012w;
        if (i == 0) {
            c1084n8.m16165a(m31691V0(), z);
            return;
        }
        ArrayList arrayList = this.f87505U1;
        int m15701g = mk0.m15701g() * arrayList.size();
        boolean z2 = arrayList.size() > 0;
        c1084n8.f44653e = true;
        a21 a21Var = c1084n8.f44649a;
        a21Var.m132k();
        a21Var.setShowZero(true);
        a21Var.setEnabled(z2);
        a21Var.m124c(m15701g, z);
        a21Var.m130i(s76.m24195M0(2131749462, null), z, true);
        elb.m6707h(gkb.f23836h5, c1084n8.f44651c, c1084n8.f44650b);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05c6  */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31696a1(boolean z, boolean z2) {
        byte b;
        ?? r10;
        int i;
        boolean z3;
        String str;
        ?? r102;
        nj0 nj0Var;
        ?? r103;
        int i2;
        int i3;
        long longValue;
        ArrayList arrayList = this.f87499O1;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        int i4 = this.f87509Y1;
        int i5 = nk0.f46012w;
        boolean z4 = i4 == 3;
        mj0 mj0Var = new mj0(0, false);
        mj0Var.f42486g = z4;
        arrayList.add(mj0Var);
        boolean m31694Y0 = m31694Y0();
        ArrayList arrayList3 = this.f87505U1;
        TL_stories.PrepaidGiveaway prepaidGiveaway = this.f87522l2;
        if (m31694Y0) {
            mj0 mj0Var2 = new mj0(14, false);
            mj0Var2.f42485f = prepaidGiveaway;
            arrayList.add(mj0Var2);
        } else {
            int size = arrayList3.size();
            mj0 mj0Var3 = new mj0(2, this.f87509Y1 == 2);
            mj0Var3.f42491l = (byte) 2;
            mj0Var3.f42488i = size;
            mj0Var3.f42485f = null;
            arrayList.add(mj0Var3);
            int size2 = arrayList3.size();
            mj0 mj0Var4 = new mj0(2, this.f87509Y1 == 3);
            mj0Var4.f42491l = (byte) 3;
            mj0Var4.f42488i = size2;
            mj0Var4.f42485f = null;
            arrayList.add(mj0Var4);
        }
        arrayList.add(new mj0(4, false));
        TLRPC.Chat chat = this.f87503S1;
        boolean m10349V = ha2.m10349V(chat);
        int i6 = this.f87509Y1;
        ArrayList arrayList4 = this.f87506V1;
        ArrayList arrayList5 = this.f87504T1;
        if (i6 == 3) {
            if (!m31694Y0()) {
                String m24195M0 = s76.m24195M0(2131753186, null);
                int m31691V0 = m31691V0();
                mj0 mj0Var5 = new mj0(13, false);
                mj0Var5.f42482c = m24195M0;
                mj0Var5.f42488i = m31691V0;
                arrayList.add(mj0Var5);
                ArrayList m22163s = pta.m22117v(this.f40343a, false).m22163s();
                ArrayList arrayList6 = new ArrayList();
                if (m22163s != null) {
                    for (int i7 = 0; i7 < m22163s.size(); i7++) {
                        TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) m22163s.get(i7);
                        if (tL_starsGiveawayOption != null && !arrayList6.contains(Long.valueOf(tL_starsGiveawayOption.stars))) {
                            arrayList6.add(Long.valueOf(tL_starsGiveawayOption.stars));
                        }
                    }
                }
                int i8 = 0;
                for (int i9 = 0; i9 < arrayList6.size(); i9 = i2 + 1) {
                    TL_stars.TL_starsGiveawayOption m31692W0 = m31692W0(((Long) arrayList6.get(i9)).longValue());
                    if (!m31692W0.missingStorePrice) {
                        if (this.f87517g2 == 0 && m31692W0.isDefault) {
                            this.f87517g2 = m31692W0.stars;
                        }
                        if (!m31692W0.extended || this.f87512b2) {
                            int i10 = i8 + 1;
                            int i11 = this.f87512b2 ? i9 : i9 + 2;
                            long j = m31692W0.stars;
                            ArrayList m31689T0 = m31689T0(j);
                            if (m31689T0.isEmpty()) {
                                float f = j;
                                i2 = i9;
                                i3 = i10;
                                ArrayList m31689T02 = m31689T0(this.f87517g2);
                                int i12 = this.f87516f2;
                                if (i12 < 0 || i12 >= m31689T02.size()) {
                                    this.f87516f2 = 0;
                                }
                                longValue = Math.round(f / (this.f87516f2 >= m31689T02.size() ? 1L : ((Long) m31689T02.get(this.f87516f2)).longValue()));
                            } else {
                                i2 = i9;
                                i3 = i10;
                                longValue = ((Long) m31689T0.get(Utilities.m18155j(this.f87516f2, m31689T0.size() - 1, 0))).longValue();
                            }
                            arrayList.add(mj0.m15666d(m31692W0, i11, longValue, this.f87517g2 == m31692W0.stars, true));
                            i8 = i3;
                        }
                    }
                    i2 = i9;
                }
                if (!this.f87512b2 && i8 < arrayList6.size()) {
                    arrayList.add(new mj0(18, false));
                }
                if (i8 <= 0) {
                    arrayList.add(mj0.m15666d(null, 0, 1L, false, true));
                    arrayList.add(mj0.m15666d(null, 1, 1L, false, true));
                    arrayList.add(mj0.m15666d(null, 2, 1L, false, false));
                }
                mj0Var5.f42488i = m31691V0();
                arrayList.add(mj0.m15665c(s76.m24195M0(2131753185, null), false));
                List m31693X0 = m31693X0();
                int i13 = this.f87516f2;
                if (i13 < 0 || i13 >= m31693X0.size()) {
                    this.f87516f2 = 0;
                }
                if (m31693X0.size() > 1) {
                    arrayList.add(mj0.m15668f(s76.m24195M0(2131753181, null)));
                    List m31693X02 = m31693X0();
                    int i14 = this.f87516f2;
                    mj0 mj0Var6 = new mj0(5, false);
                    mj0Var6.f42490k = m31693X02;
                    mj0Var6.f42488i = i14;
                    arrayList.add(mj0Var6);
                    arrayList.add(mj0.m15665c(s76.m24195M0(2131753180, null), false));
                }
            } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                this.f87517g2 = ((TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway).stars;
            }
            arrayList.add(mj0.m15668f(s76.m24195M0(2131753544, null)));
            if (!m31694Y0()) {
                arrayList.add(mj0.m15664b(m31691V0(), chat, false));
            } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                arrayList.add(mj0.m15664b(prepaidGiveaway.quantity, chat, false));
            } else {
                arrayList.add(mj0.m15664b(mk0.m15701g() * prepaidGiveaway.quantity, chat, false));
            }
            int size3 = arrayList5.size();
            int i15 = 0;
            while (i15 < size3) {
                Object obj = arrayList5.get(i15);
                i15++;
                TLObject tLObject = (TLObject) obj;
                if (tLObject instanceof TLRPC.Chat) {
                    arrayList.add(mj0.m15664b(m31691V0(), (TLRPC.Chat) tLObject, true));
                }
                if (tLObject instanceof TLRPC.InputPeer) {
                    int m31691V02 = m31691V0();
                    mj0 mj0Var7 = new mj0(9, false);
                    mj0Var7.f42483d = (TLRPC.InputPeer) tLObject;
                    mj0Var7.f42484e = null;
                    mj0Var7.f42486g = true;
                    mj0Var7.f42488i = m31691V02;
                    arrayList.add(mj0Var7);
                }
            }
            if (arrayList5.size() < mk0.m15700f()) {
                r103 = 0;
                arrayList.add(new mj0(8, false));
            } else {
                r103 = 0;
            }
            arrayList.add(mj0.m15665c(s76.m24195M0(2131753539, null), r103));
            arrayList.add(mj0.m15668f(s76.m24195M0(2131753522, null)));
            int i16 = yv7.f88367w;
            arrayList.add(mj0.m15667e(r103, this.f87511a2, arrayList4, true));
            arrayList.add(mj0.m15667e(1, this.f87511a2, arrayList4, r103));
            arrayList.add(mj0.m15665c(s76.m24195M0(m10349V ? 2131753537 : 2131753536, null), r103));
        } else {
            String str2 = null;
            if (this.f87510Z1 == 0) {
                if (!m31694Y0()) {
                    String m24195M02 = s76.m24195M0(2131753309, null);
                    int m31691V03 = m31691V0();
                    mj0 mj0Var8 = new mj0(13, false);
                    mj0Var8.f42482c = m24195M02;
                    mj0Var8.f42488i = m31691V03;
                    arrayList.add(mj0Var8);
                    int i17 = this.f87515e2;
                    mj0 mj0Var9 = new mj0(5, false);
                    mj0Var9.f42490k = this.f87500P1;
                    mj0Var9.f42488i = i17;
                    arrayList.add(mj0Var9);
                    str2 = null;
                    arrayList.add(mj0.m15665c(s76.m24195M0(2131753538, null), false));
                }
                arrayList.add(mj0.m15668f(s76.m24195M0(2131753544, str2)));
                if (!m31694Y0()) {
                    arrayList.add(mj0.m15664b(m31691V0(), chat, false));
                } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                    arrayList.add(mj0.m15664b(prepaidGiveaway.quantity, chat, false));
                } else {
                    arrayList.add(mj0.m15664b(mk0.m15701g() * prepaidGiveaway.quantity, chat, false));
                }
                int size4 = arrayList5.size();
                int i18 = 0;
                while (i18 < size4) {
                    Object obj2 = arrayList5.get(i18);
                    i18++;
                    TLObject tLObject2 = (TLObject) obj2;
                    if (tLObject2 instanceof TLRPC.Chat) {
                        arrayList.add(mj0.m15664b(m31691V0(), (TLRPC.Chat) tLObject2, true));
                    }
                    if (tLObject2 instanceof TLRPC.InputPeer) {
                        int m31691V04 = m31691V0();
                        mj0 mj0Var10 = new mj0(9, false);
                        mj0Var10.f42483d = (TLRPC.InputPeer) tLObject2;
                        mj0Var10.f42484e = null;
                        mj0Var10.f42486g = true;
                        mj0Var10.f42488i = m31691V04;
                        arrayList.add(mj0Var10);
                    }
                }
                if (arrayList5.size() < mk0.m15700f()) {
                    r10 = 0;
                    arrayList.add(new mj0(8, false));
                } else {
                    r10 = 0;
                }
                arrayList.add(mj0.m15665c(s76.m24195M0(2131753539, null), r10));
                arrayList.add(mj0.m15668f(s76.m24195M0(2131753522, null)));
                int i19 = yv7.f88367w;
                arrayList.add(mj0.m15667e(r10, this.f87511a2, arrayList4, true));
                arrayList.add(mj0.m15667e(1, this.f87511a2, arrayList4, r10));
                str2 = null;
                arrayList.add(mj0.m15665c(s76.m24195M0(m10349V ? 2131753537 : 2131753536, null), r10));
            }
            if (!m31694Y0()) {
                arrayList.add(mj0.m15668f(s76.m24195M0(2131753523, str2)));
                int i20 = this.f87510Z1;
                int i21 = nk0.f46012w;
                ArrayList m15697c = mk0.m15697c(i20 == 0 ? m31690U0() : arrayList3.size(), this.f87507W1);
                int i22 = 0;
                while (i22 < m15697c.size()) {
                    TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) m15697c.get(i22);
                    int i23 = tL_premiumGiftCodeOption.months;
                    int i24 = this.f87510Z1;
                    int i25 = nk0.f46012w;
                    int m31690U0 = i24 == 0 ? m31690U0() : arrayList3.size();
                    long j2 = tL_premiumGiftCodeOption.amount;
                    int i26 = this.f87513c2;
                    String str3 = tL_premiumGiftCodeOption.currency;
                    boolean z5 = i22 != m15697c.size() + (-1);
                    ArrayList arrayList7 = m15697c;
                    int i27 = i22;
                    mj0 mj0Var11 = new mj0(12, i23 == i26);
                    mj0Var11.f42488i = i23;
                    mj0Var11.f42489j = m31690U0;
                    mj0Var11.f42487h = j2;
                    mj0Var11.f42486g = z5;
                    mj0Var11.f42482c = str3;
                    mj0Var11.f42492m = tL_premiumGiftCodeOption;
                    arrayList.add(mj0Var11);
                    i22 = i27 + 1;
                    m15697c = arrayList7;
                }
            }
            if (!m31694Y0()) {
                b = 3;
                arrayList.add(mj0.m15665c(AbstractC1097nl.m16663P2(s76.m24195M0(2131753173, null), gkb.f23606Xc, 0, new pk0(this, b), this.f40306H0), true));
                i = this.f87509Y1;
                int i28 = nk0.f46012w;
                if (i != b || this.f87510Z1 == 0) {
                    String m24195M03 = s76.m24195M0(2131753470, null);
                    boolean z6 = this.f87524n2;
                    int i29 = xcb.f83447M;
                    mj0 mj0Var12 = new mj0(15, z6);
                    mj0Var12.f42482c = m24195M03;
                    mj0Var12.f42486g = z6;
                    mj0Var12.f42491l = (byte) 1;
                    arrayList.add(mj0Var12);
                    if (this.f87524n2) {
                        z3 = false;
                        str = null;
                        arrayList.add(mj0.m15665c(s76.m24195M0(this.f87509Y1 == 3 ? 2131753223 : 2131753471, null), false));
                    } else {
                        int m31690U02 = m31694Y0() ? prepaidGiveaway.quantity : m31690U0();
                        z3 = false;
                        mj0 mj0Var13 = new mj0(16, false);
                        mj0Var13.f42488i = m31690U02;
                        arrayList.add(mj0Var13);
                        String m24183G = s76.m24183G(this.f87513c2, "BoldMonths", new Object[0]);
                        int i30 = this.f87509Y1;
                        String str4 = this.f87523m2;
                        if (i30 == 3) {
                            boolean isEmpty = str4.isEmpty();
                            long j3 = this.f87517g2;
                            if (isEmpty) {
                                arrayList.add(mj0.m15665c(AbstractC1097nl.m16688U2(s76.m24183G((int) j3, "BoostingStarsGiveawayAdditionPrizeCountHint", new Object[0])), false));
                            } else {
                                arrayList.add(mj0.m15665c(AbstractC1097nl.m16688U2(s76.m24183G((int) j3, "BoostingStarsGiveawayAdditionPrizeCountNameHint", Integer.valueOf(m31690U02), this.f87523m2)), false));
                            }
                        } else if (str4.isEmpty()) {
                            arrayList.add(mj0.m15665c(AbstractC1097nl.m16688U2(s76.m24183G(m31690U02, "BoostingGiveawayAdditionPrizeCountHint", m24183G)), false));
                        } else {
                            arrayList.add(mj0.m15665c(AbstractC1097nl.m16688U2(s76.m24183G(m31690U02, "BoostingGiveawayAdditionPrizeCountNameHint", this.f87523m2, m24183G)), false));
                        }
                        str = null;
                    }
                    arrayList.add(mj0.m15668f(s76.m24195M0(2131753524, str)));
                    long j4 = this.f87514d2;
                    mj0 mj0Var14 = new mj0(10, z3);
                    mj0Var14.f42487h = j4;
                    arrayList.add(mj0Var14);
                    if (this.f87509Y1 != 3) {
                        if (m31694Y0()) {
                            r102 = 0;
                            arrayList.add(mj0.m15665c(s76.m24183G(prepaidGiveaway.quantity, m10349V ? "BoostingStarsChooseRandom" : "BoostingStarsChooseRandomGroup", s76.m24183G((int) this.f87517g2, "BoostingStarsChooseRandomStars", new Object[0])), false));
                        } else {
                            r102 = 0;
                            arrayList.add(mj0.m15665c(s76.m24183G(m31690U0(), m10349V ? "BoostingStarsChooseRandom" : "BoostingStarsChooseRandomGroup", s76.m24183G((int) this.f87517g2, "BoostingStarsChooseRandomStars", new Object[0])), false));
                        }
                    } else {
                        r102 = 0;
                        r102 = 0;
                        if (m31694Y0()) {
                            arrayList.add(mj0.m15665c(s76.m24183G(prepaidGiveaway.quantity, m10349V ? "BoostingChooseRandom" : "BoostingChooseRandomGroup", new Object[0]), false));
                        } else {
                            arrayList.add(mj0.m15665c(s76.m24183G(m31690U0(), m10349V ? "BoostingChooseRandom" : "BoostingChooseRandomGroup", new Object[0]), false));
                        }
                    }
                    String m24195M04 = s76.m24195M0(2131753354, null);
                    mj0 mj0Var15 = new mj0(15, this.f87525o2);
                    mj0Var15.f42482c = m24195M04;
                    mj0Var15.f42486g = r102;
                    mj0Var15.f42491l = r102;
                    arrayList.add(mj0Var15);
                    if (m31694Y0()) {
                        arrayList.add(mj0.m15665c(s76.m24195M0(2131753353, null), r102));
                    } else {
                        arrayList.add(mj0.m15665c(AbstractC1097nl.m16663P2(s76.m24195M0(2131753353, null).concat(this.f87509Y1 != 3 ? "\n\n".concat(s76.m24195M0(2131753173, null)) : ""), gkb.f23606Xc, 0, new pk0(this, (byte) 4), this.f40306H0), true));
                    }
                }
                nj0Var = this.f87508X1;
                if (nj0Var == null && z2) {
                    if (z) {
                        nj0Var.m13097E(arrayList2, arrayList);
                        return;
                    } else {
                        nj0Var.mo2207f();
                        return;
                    }
                }
            }
        }
        b = 3;
        i = this.f87509Y1;
        int i282 = nk0.f46012w;
        if (i != b) {
        }
        String m24195M032 = s76.m24195M0(2131753470, null);
        boolean z62 = this.f87524n2;
        int i292 = xcb.f83447M;
        mj0 mj0Var122 = new mj0(15, z62);
        mj0Var122.f42482c = m24195M032;
        mj0Var122.f42486g = z62;
        mj0Var122.f42491l = (byte) 1;
        arrayList.add(mj0Var122);
        if (this.f87524n2) {
        }
        arrayList.add(mj0.m15668f(s76.m24195M0(2131753524, str)));
        long j42 = this.f87514d2;
        mj0 mj0Var142 = new mj0(10, z3);
        mj0Var142.f42487h = j42;
        arrayList.add(mj0Var142);
        if (this.f87509Y1 != 3) {
        }
        String m24195M042 = s76.m24195M0(2131753354, null);
        mj0 mj0Var152 = new mj0(15, this.f87525o2);
        mj0Var152.f42482c = m24195M042;
        mj0Var152.f42486g = r102;
        mj0Var152.f42491l = r102;
        arrayList.add(mj0Var152);
        if (m31694Y0()) {
        }
        nj0Var = this.f87508X1;
        if (nj0Var == null) {
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i == zk7.f90501A3 && (h49Var = this.f43465j1) != null && h49Var.f2986H) {
            m31696a1(true, true);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        ck0 ck0Var = this.f87521k2;
        if (ck0Var != null) {
            ck0Var.run();
        }
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90501A3);
    }
}
