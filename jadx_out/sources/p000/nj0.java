package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj0 extends AbstractC0938ja {

    /* renamed from: d */
    public final ckb f45872d;

    /* renamed from: f */
    public h49 f45874f;

    /* renamed from: h */
    public qk0 f45875h;

    /* renamed from: n */
    public qk0 f45876n;

    /* renamed from: r */
    public xb5 f45877r;

    /* renamed from: s */
    public qk0 f45878s;

    /* renamed from: w */
    public TLRPC.Chat f45879w;

    /* renamed from: e */
    public ArrayList f45873e = new ArrayList();

    /* renamed from: x */
    public final HashMap f45880x = new HashMap();

    public nj0(ckb ckbVar) {
        this.f45872d = ckbVar;
        ec2 ec2Var = new ec2(this, (byte) 5);
        sb7 m24352a0 = sb7.m24352a0(e7c.f14729t0);
        m24352a0.f66098a.m10678b(new y30(m24352a0, ec2Var, (byte) 11));
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 2 || i == 11 || i == 8 || i == 10 || i == 15 || i == 12 || i == 17 || i == 18;
    }

    /* renamed from: F */
    public final int m16517F(TLRPC.Chat chat) {
        Integer num;
        int i;
        TLRPC.ChatFull m5218N0 = d97.m5125s1(e7c.f14729t0).m5218N0(chat.f50260id);
        if (m5218N0 != null && (i = m5218N0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.f45880x;
        return (hashMap.isEmpty() || (num = (Integer) hashMap.get(Long.valueOf(chat.f50260id))) == null) ? chat.participants_count : num.intValue();
    }

    /* renamed from: G */
    public final void m16518G() {
        for (int i = 0; i < this.f45873e.size(); i++) {
            if (((mj0) this.f45873e.get(i)).f29495a == 7) {
                mo6828g(i);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f45873e.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((mj0) this.f45873e.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        mj0 mj0Var = (mj0) this.f45873e.get(i);
        if (i2 == 0) {
            xb5 xb5Var = (xb5) view;
            this.f45877r = xb5Var;
            xb5Var.setBoostViaGifsText(this.f45879w);
            this.f45877r.setStars(mj0Var.f42486g);
            return;
        }
        if (i2 == 2) {
            nk0 nk0Var = (nk0) view;
            byte b = mj0Var.f42491l;
            int i3 = mj0Var.f42488i;
            TLRPC.User user = (TLRPC.User) mj0Var.f42485f;
            boolean z = mj0Var.f29496b;
            qb0 qb0Var = nk0Var.f72687c;
            ckb ckbVar = nk0Var.f72685a;
            rc0 rc0Var = nk0Var.f72688d;
            oia oiaVar = nk0Var.f72689e;
            e90 e90Var = nk0Var.f72686b;
            boolean z2 = nk0Var.f46013s == b;
            nk0Var.f46013s = b;
            if (b == 0) {
                rc0Var.mo8096k(s76.m24195M0(2131753527, null));
                nk0Var.setSubtitle(s76.m24195M0(2131753153, null));
                elb.m6693V(oiaVar, gkb.f24075r5, ckbVar);
                e90Var.m6255f(16);
                e90Var.m6257h(-15292942, -15630089);
                nk0Var.setDivider(true);
                elb.m6696Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_bottom, gkb.f23694b7);
            } else if (b == 1) {
                rc0Var.mo8096k(s76.m24195M0(2131753579, null));
                if (i3 == 1 && user != null) {
                    nk0Var.setSubtitle(nk0Var.m26464e(AbstractC1442pw.m22205h(oiaVar, r7c.m23393r(user), false, null, 0)));
                } else if (i3 > 0) {
                    nk0Var.setSubtitle(nk0Var.m26464e(s76.m24183G(i3, "Recipient", new Object[0])));
                } else {
                    nk0Var.setSubtitle(nk0Var.m26464e(s76.m24195M0(2131753271, null)));
                }
                elb.m6693V(oiaVar, gkb.f23979n5, ckbVar);
                e90Var.m6255f(6);
                e90Var.m6257h(-3905294, -6923014);
                nk0Var.setDivider(false);
                elb.m6696Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_top, gkb.f23694b7);
            } else if (b == 2) {
                rc0Var.mo8096k(s76.m24195M0(2131753318, null));
                if (i3 == 1 && user != null) {
                    nk0Var.setSubtitle(nk0Var.m26464e(AbstractC1442pw.m22205h(oiaVar, r7c.m23393r(user), false, null, 0)));
                } else if (i3 > 0) {
                    nk0Var.setSubtitle(nk0Var.m26464e(s76.m24183G(i3, "Recipient", new Object[0])));
                } else {
                    nk0Var.setSubtitle(nk0Var.m26464e(s76.m24195M0(2131753153, null)));
                }
                elb.m6693V(oiaVar, gkb.f23979n5, ckbVar);
                e90Var.m6255f(25);
                e90Var.m6257h(-3905294, -6923014);
                nk0Var.setDivider(true);
                elb.m6696Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_bottom, gkb.f23694b7);
            } else if (b == 3) {
                rc0Var.mo8096k(ahb.m946b(s76.m24195M0(2131753243, null)));
                nk0Var.setSubtitle(s76.m24195M0(2131753153, null));
                elb.m6693V(oiaVar, gkb.f24075r5, ckbVar);
                e90Var.m6255f(26);
                e90Var.m6257h(-146917, -625593);
                nk0Var.setDivider(false);
                elb.m6696Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_top, gkb.f23694b7);
            }
            nk0Var.f72690f.m19211a(z, z2);
            qb0Var.setImageDrawable(e90Var);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
            return;
        }
        if (i2 == 5) {
            mja mjaVar = (mja) view;
            List list = mj0Var.f42490k;
            int i4 = mj0Var.f42488i;
            mjaVar.getClass();
            String[] strArr = new String[list.size()];
            for (int i5 = 0; i5 < list.size(); i5++) {
                strArr[i5] = String.valueOf((Integer) list.get(i5));
            }
            mjaVar.f42521a.m11777b(i4, null, strArr);
            mjaVar.setCallBack(this.f45875h);
            return;
        }
        if (i2 == 6) {
            ((yb5) view).setText(mj0Var.f42482c);
            return;
        }
        if (i2 == 7) {
            phb phbVar = (phb) view;
            phbVar.setText(mj0Var.f42482c);
            phbVar.setBackground(mj0Var.f42486g);
            return;
        }
        switch (i2) {
            case 9:
                r52 r52Var = (r52) view;
                TLRPC.InputPeer inputPeer = mj0Var.f42483d;
                if (inputPeer == null) {
                    TLRPC.Chat chat = mj0Var.f42484e;
                    r52Var.m23316f(chat, mj0Var.f42488i, mj0Var.f42486g, m16517F(chat));
                } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                    TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(inputPeer.chat_id));
                    r52Var.m23316f(m5212M0, mj0Var.f42488i, mj0Var.f42486g, m16517F(m5212M0));
                } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                    TLRPC.Chat m5212M02 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(inputPeer.channel_id));
                    r52Var.m23316f(m5212M02, mj0Var.f42488i, mj0Var.f42486g, m16517F(m5212M02));
                }
                r52Var.setChatDeleteListener(this.f45876n);
                break;
            case 10:
                ((u43) view).setDate(mj0Var.f42487h);
                break;
            case 11:
                yv7 yv7Var = (yv7) view;
                byte b2 = mj0Var.f42491l;
                boolean z3 = mj0Var.f29496b;
                boolean z4 = mj0Var.f42486g;
                List list2 = (List) mj0Var.f42485f;
                TLRPC.Chat chat2 = this.f45879w;
                rc0 rc0Var2 = yv7Var.f72688d;
                yv7Var.f88368s = b2;
                boolean m10349V = ha2.m10349V(chat2);
                if (b2 == 0) {
                    rc0Var2.mo8096k(s76.m24215a0(null, null, m10349V ? 2131753584 : 2131753585, new Object[0]));
                } else if (b2 == 1) {
                    rc0Var2.mo8096k(s76.m24215a0(null, null, m10349V ? 2131753322 : 2131753323, new Object[0]));
                }
                yv7Var.f72690f.m19211a(z3, false);
                yv7Var.setDivider(z4);
                elb.m6693V(yv7Var.f72689e, gkb.f23979n5, yv7Var.f72685a);
                if (list2.size() == 0) {
                    yv7Var.setSubtitle(yv7Var.m26464e(s76.m24195M0(2131753508, null)));
                    break;
                } else if (list2.size() <= 3) {
                    if (list2.size() == 1) {
                        yv7Var.setSubtitle(yv7Var.m26464e(s76.m24215a0("BoostingFromAllCountries1", null, 2131753507, ((TLRPC.TL_help_country) list2.get(0)).default_name)));
                        break;
                    } else if (list2.size() == 2) {
                        yv7Var.setSubtitle(yv7Var.m26464e(s76.m24215a0("BoostingFromAllCountries2", null, 2131753506, ((TLRPC.TL_help_country) list2.get(0)).default_name, ((TLRPC.TL_help_country) list2.get(1)).default_name)));
                        break;
                    } else {
                        yv7Var.setSubtitle(yv7Var.m26464e(s76.m24215a0("BoostingFromAllCountries3", null, 2131753505, ((TLRPC.TL_help_country) list2.get(0)).default_name, ((TLRPC.TL_help_country) list2.get(1)).default_name, ((TLRPC.TL_help_country) list2.get(2)).default_name)));
                        break;
                    }
                } else {
                    yv7Var.setSubtitle(yv7Var.m26464e(s76.m24183G(list2.size(), "BoostingFromCountriesCount", new Object[0])));
                    break;
                }
            case 12:
                on3 on3Var = (on3) view;
                TLObject tLObject = mj0Var.f42492m;
                int i6 = mj0Var.f42488i;
                int i7 = mj0Var.f42489j;
                long j = mj0Var.f42487h;
                CharSequence charSequence = mj0Var.f42482c;
                boolean z5 = mj0Var.f42486g;
                boolean z6 = mj0Var.f29496b;
                on3Var.f49580w = tLObject;
                rc0 rc0Var3 = on3Var.f72688d;
                if (i6 >= 12) {
                    rc0Var3.mo8096k(s76.m24183G(1, "Years", new Object[0]));
                } else {
                    rc0Var3.mo8096k(s76.m24183G(i6, "Months", new Object[0]));
                }
                StringBuilder sb = new StringBuilder();
                sb.append(jf0.m13219e().m13222b(i7 > 0 ? j / i7 : j, charSequence.toString()));
                sb.append(" x ");
                sb.append(i7);
                on3Var.setSubtitle(sb.toString());
                oia oiaVar2 = on3Var.f49579s;
                jf0 m13219e = jf0.m13219e();
                if (i7 <= 0) {
                    j = 0;
                }
                oiaVar2.mo17750l(m13219e.m13222b(j, charSequence.toString()), false);
                on3Var.setDivider(z5);
                on3Var.f72690f.m19211a(z6, false);
                break;
            case 13:
                dbb dbbVar = (dbb) view;
                dbbVar.setText(mj0Var.f42482c);
                int i8 = mj0Var.f42488i;
                C1583tn c1583tn = dbbVar.f12261r;
                String m24183G = i8 > 0 ? s76.m24183G(i8, "BoostingBoostsCountTitle", Integer.valueOf(i8)) : "";
                c1583tn.m25973a();
                c1583tn.m25975c(m24183G, true, true);
                break;
            case 14:
                ((ok0) view).setGiveaway((TL_stories.PrepaidGiveaway) mj0Var.f42485f);
                break;
            case 15:
                xcb xcbVar = (xcb) view;
                CharSequence charSequence2 = mj0Var.f42482c;
                boolean z7 = mj0Var.f29496b;
                boolean z8 = mj0Var.f42486g;
                xcbVar.f83448L = mj0Var.f42491l;
                xcbVar.m6587f(charSequence2, z7, z8);
                break;
            case 16:
                fz3 fz3Var = (fz3) view;
                fz3Var.setCount(mj0Var.f42488i);
                fz3Var.setAfterTextChangedListener(this.f45878s);
                break;
            case 17:
                jra jraVar = (jra) view;
                TLObject tLObject2 = mj0Var.f42492m;
                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = tLObject2 != null ? (TL_stars.TL_starsGiveawayOption) tLObject2 : null;
                int i9 = mj0Var.f42488i;
                long j2 = mj0Var.f42487h;
                boolean z9 = mj0Var.f29496b;
                TextView textView = jraVar.f34964f;
                C1583tn c1583tn2 = jraVar.f34963e;
                boolean z10 = jraVar.f34967r == tL_starsGiveawayOption;
                jraVar.f34959a.m19211a(z9, z10);
                jraVar.f34967r = tL_starsGiveawayOption;
                if (z10) {
                    c1583tn2.m25973a();
                }
                C1583tn c1583tn3 = jraVar.f34962d;
                if (tL_starsGiveawayOption == null) {
                    c1583tn3.m25975c(jraVar.f34965h, false, true);
                    c1583tn2.m25975c(jraVar.f34966n, z10, true);
                    textView.setText("");
                } else {
                    c1583tn3.m25975c(s76.m24184H(' ', "GiveawayStars", (int) tL_starsGiveawayOption.stars), false, true);
                    c1583tn2.m25975c(s76.m24184H(',', "BoostingStarOptionPerUser", (int) j2), z10, true);
                    textView.setText(jf0.m13219e().m13222b(tL_starsGiveawayOption.amount, tL_starsGiveawayOption.currency));
                }
                int i10 = i9 + 1;
                jraVar.f34968s = i10;
                if (!z10) {
                    jraVar.f34969w.m24800e(true, i10);
                }
                jraVar.invalidate();
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        ckb ckbVar = this.f45872d;
        switch (i) {
            case 2:
                view = new nk0(context, ckbVar);
                break;
            case 3:
                view = new View(context);
                break;
            case 4:
                int i2 = gkb.f23670a7;
                View y8aVar = new y8a(context, gkb.m9653w0(i2, ckbVar), 0);
                elb.m6707h(i2, ckbVar, y8aVar);
                view = y8aVar;
                break;
            case 5:
                view = new mja(context, ckbVar);
                break;
            case 6:
                View yb5Var = new yb5(context, gkb.f23324L6, 21, 15, 3, false, false, this.f45872d);
                elb.m6707h(gkb.f23836h5, ckbVar, yb5Var);
                view = yb5Var;
                break;
            case 7:
                view = new phb(context, ckbVar);
                break;
            case 8:
                view = new C1049ma(context, ckbVar);
                break;
            case 9:
                view = new r52(context, ckbVar);
                break;
            case 10:
                view = new u43(context, ckbVar);
                break;
            case 11:
                yv7 yv7Var = new yv7(context, ckbVar);
                yv7Var.f72687c.setVisibility(8);
                view = yv7Var;
                break;
            case 12:
                view = new on3(context, ckbVar);
                break;
            case 13:
                View dbbVar = new dbb(context, ckbVar);
                elb.m6707h(gkb.f23836h5, ckbVar, dbbVar);
                view = dbbVar;
                break;
            case 14:
                view = new ok0(context, ckbVar);
                break;
            case 15:
                xcb xcbVar = new xcb(context, ckbVar);
                xcbVar.setHeight(50);
                view = xcbVar;
                break;
            case 16:
                view = new fz3(context, ckbVar);
                break;
            case 17:
                view = new jra(context, ckbVar);
                break;
            case 18:
                cva cvaVar = new cva(context);
                String m24195M0 = s76.m24195M0(2131747511, null);
                boolean z = cvaVar.f10233c == -1;
                cvaVar.f10233c = -1;
                C1583tn c1583tn = cvaVar.f10231a;
                c1583tn.m25975c(m24195M0, z, true);
                int i3 = gkb.f24004o6;
                gkb.m9650v0(i3);
                elb.m6691T(c1583tn, i3, null);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                ImageView imageView = cvaVar.f10232b;
                elb.m6717r(imageView, i3, null, mode);
                if (z) {
                    imageView.animate().rotation(0.0f).setDuration(340L).setInterpolator(d03.f10810h);
                } else {
                    imageView.setRotation(0.0f);
                }
                cvaVar.f10234d = false;
                cvaVar.setWillNotDraw(true);
                view = cvaVar;
                break;
            default:
                view = new xb5(context, ckbVar);
                break;
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
