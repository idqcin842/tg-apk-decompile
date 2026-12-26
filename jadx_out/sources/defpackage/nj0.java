package defpackage;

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
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj0 extends ja {
    public final ckb d;
    public h49 f;
    public qk0 h;
    public qk0 n;
    public xb5 r;
    public qk0 s;
    public TLRPC.Chat w;
    public ArrayList e = new ArrayList();
    public final HashMap x = new HashMap();

    public nj0(ckb ckbVar) {
        this.d = ckbVar;
        ec2 ec2Var = new ec2(this, (byte) 5);
        sb7 a0 = sb7.a0(e7c.t0);
        a0.a.b(new y30(a0, ec2Var, (byte) 11));
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 2 || i == 11 || i == 8 || i == 10 || i == 15 || i == 12 || i == 17 || i == 18;
    }

    public final int F(TLRPC.Chat chat) {
        Integer num;
        int i;
        TLRPC.ChatFull N0 = d97.s1(e7c.t0).N0(chat.id);
        if (N0 != null && (i = N0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.x;
        return (hashMap.isEmpty() || (num = (Integer) hashMap.get(Long.valueOf(chat.id))) == null) ? chat.participants_count : num.intValue();
    }

    public final void G() {
        for (int i = 0; i < this.e.size(); i++) {
            if (((mj0) this.e.get(i)).a == 7) {
                g(i);
            }
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((mj0) this.e.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        mj0 mj0Var = (mj0) this.e.get(i);
        if (i2 == 0) {
            xb5 xb5Var = (xb5) view;
            this.r = xb5Var;
            xb5Var.setBoostViaGifsText(this.w);
            this.r.setStars(mj0Var.g);
            return;
        }
        if (i2 == 2) {
            nk0 nk0Var = (nk0) view;
            byte b = mj0Var.l;
            int i3 = mj0Var.i;
            TLRPC.User user = (TLRPC.User) mj0Var.f;
            boolean z = mj0Var.b;
            qb0 qb0Var = nk0Var.c;
            ckb ckbVar = nk0Var.a;
            rc0 rc0Var = nk0Var.d;
            oia oiaVar = nk0Var.e;
            e90 e90Var = nk0Var.b;
            boolean z2 = nk0Var.s == b;
            nk0Var.s = b;
            if (b == 0) {
                rc0Var.k(s76.M0(2131753527, null));
                nk0Var.setSubtitle(s76.M0(2131753153, null));
                elb.V(oiaVar, gkb.r5, ckbVar);
                e90Var.f(16);
                e90Var.h(-15292942, -15630089);
                nk0Var.setDivider(true);
                elb.Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_bottom, gkb.b7);
            } else if (b == 1) {
                rc0Var.k(s76.M0(2131753579, null));
                if (i3 == 1 && user != null) {
                    nk0Var.setSubtitle(nk0Var.e(pw.h(oiaVar, r7c.r(user), false, null, 0)));
                } else if (i3 > 0) {
                    nk0Var.setSubtitle(nk0Var.e(s76.G(i3, "Recipient", new Object[0])));
                } else {
                    nk0Var.setSubtitle(nk0Var.e(s76.M0(2131753271, null)));
                }
                elb.V(oiaVar, gkb.n5, ckbVar);
                e90Var.f(6);
                e90Var.h(-3905294, -6923014);
                nk0Var.setDivider(false);
                elb.Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_top, gkb.b7);
            } else if (b == 2) {
                rc0Var.k(s76.M0(2131753318, null));
                if (i3 == 1 && user != null) {
                    nk0Var.setSubtitle(nk0Var.e(pw.h(oiaVar, r7c.r(user), false, null, 0)));
                } else if (i3 > 0) {
                    nk0Var.setSubtitle(nk0Var.e(s76.G(i3, "Recipient", new Object[0])));
                } else {
                    nk0Var.setSubtitle(nk0Var.e(s76.M0(2131753153, null)));
                }
                elb.V(oiaVar, gkb.n5, ckbVar);
                e90Var.f(25);
                e90Var.h(-3905294, -6923014);
                nk0Var.setDivider(true);
                elb.Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_bottom, gkb.b7);
            } else if (b == 3) {
                rc0Var.k(ahb.b(s76.M0(2131753243, null)));
                nk0Var.setSubtitle(s76.M0(2131753153, null));
                elb.V(oiaVar, gkb.r5, ckbVar);
                e90Var.f(26);
                e90Var.h(-146917, -625593);
                nk0Var.setDivider(false);
                elb.Y(nk0Var, nk0Var.getContext(), R.drawable.greydivider_top, gkb.b7);
            }
            nk0Var.f.a(z, z2);
            qb0Var.setImageDrawable(e90Var);
            qb0Var.setRoundRadius(nl.M(20.0f));
            return;
        }
        if (i2 == 5) {
            mja mjaVar = (mja) view;
            List list = mj0Var.k;
            int i4 = mj0Var.i;
            mjaVar.getClass();
            String[] strArr = new String[list.size()];
            for (int i5 = 0; i5 < list.size(); i5++) {
                strArr[i5] = String.valueOf((Integer) list.get(i5));
            }
            mjaVar.a.b(i4, null, strArr);
            mjaVar.setCallBack(this.h);
            return;
        }
        if (i2 == 6) {
            ((yb5) view).setText(mj0Var.c);
            return;
        }
        if (i2 == 7) {
            phb phbVar = (phb) view;
            phbVar.setText(mj0Var.c);
            phbVar.setBackground(mj0Var.g);
            return;
        }
        switch (i2) {
            case 9:
                r52 r52Var = (r52) view;
                TLRPC.InputPeer inputPeer = mj0Var.d;
                if (inputPeer == null) {
                    TLRPC.Chat chat = mj0Var.e;
                    r52Var.f(chat, mj0Var.i, mj0Var.g, F(chat));
                } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                    TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(inputPeer.chat_id));
                    r52Var.f(M0, mj0Var.i, mj0Var.g, F(M0));
                } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                    TLRPC.Chat M02 = d97.s1(e7c.t0).M0(Long.valueOf(inputPeer.channel_id));
                    r52Var.f(M02, mj0Var.i, mj0Var.g, F(M02));
                }
                r52Var.setChatDeleteListener(this.n);
                break;
            case 10:
                ((u43) view).setDate(mj0Var.h);
                break;
            case 11:
                yv7 yv7Var = (yv7) view;
                byte b2 = mj0Var.l;
                boolean z3 = mj0Var.b;
                boolean z4 = mj0Var.g;
                List list2 = (List) mj0Var.f;
                TLRPC.Chat chat2 = this.w;
                rc0 rc0Var2 = yv7Var.d;
                yv7Var.s = b2;
                boolean V = ha2.V(chat2);
                if (b2 == 0) {
                    rc0Var2.k(s76.a0(null, null, V ? 2131753584 : 2131753585, new Object[0]));
                } else if (b2 == 1) {
                    rc0Var2.k(s76.a0(null, null, V ? 2131753322 : 2131753323, new Object[0]));
                }
                yv7Var.f.a(z3, false);
                yv7Var.setDivider(z4);
                elb.V(yv7Var.e, gkb.n5, yv7Var.a);
                if (list2.size() == 0) {
                    yv7Var.setSubtitle(yv7Var.e(s76.M0(2131753508, null)));
                    break;
                } else if (list2.size() <= 3) {
                    if (list2.size() == 1) {
                        yv7Var.setSubtitle(yv7Var.e(s76.a0("BoostingFromAllCountries1", null, 2131753507, ((TLRPC.TL_help_country) list2.get(0)).default_name)));
                        break;
                    } else if (list2.size() == 2) {
                        yv7Var.setSubtitle(yv7Var.e(s76.a0("BoostingFromAllCountries2", null, 2131753506, ((TLRPC.TL_help_country) list2.get(0)).default_name, ((TLRPC.TL_help_country) list2.get(1)).default_name)));
                        break;
                    } else {
                        yv7Var.setSubtitle(yv7Var.e(s76.a0("BoostingFromAllCountries3", null, 2131753505, ((TLRPC.TL_help_country) list2.get(0)).default_name, ((TLRPC.TL_help_country) list2.get(1)).default_name, ((TLRPC.TL_help_country) list2.get(2)).default_name)));
                        break;
                    }
                } else {
                    yv7Var.setSubtitle(yv7Var.e(s76.G(list2.size(), "BoostingFromCountriesCount", new Object[0])));
                    break;
                }
            case 12:
                on3 on3Var = (on3) view;
                TLObject tLObject = mj0Var.m;
                int i6 = mj0Var.i;
                int i7 = mj0Var.j;
                long j = mj0Var.h;
                CharSequence charSequence = mj0Var.c;
                boolean z5 = mj0Var.g;
                boolean z6 = mj0Var.b;
                on3Var.w = tLObject;
                rc0 rc0Var3 = on3Var.d;
                if (i6 >= 12) {
                    rc0Var3.k(s76.G(1, "Years", new Object[0]));
                } else {
                    rc0Var3.k(s76.G(i6, "Months", new Object[0]));
                }
                StringBuilder sb = new StringBuilder();
                sb.append(jf0.e().b(i7 > 0 ? j / i7 : j, charSequence.toString()));
                sb.append(" x ");
                sb.append(i7);
                on3Var.setSubtitle(sb.toString());
                oia oiaVar2 = on3Var.s;
                jf0 e = jf0.e();
                if (i7 <= 0) {
                    j = 0;
                }
                oiaVar2.l(e.b(j, charSequence.toString()), false);
                on3Var.setDivider(z5);
                on3Var.f.a(z6, false);
                break;
            case 13:
                dbb dbbVar = (dbb) view;
                dbbVar.setText(mj0Var.c);
                int i8 = mj0Var.i;
                tn tnVar = dbbVar.r;
                String G = i8 > 0 ? s76.G(i8, "BoostingBoostsCountTitle", Integer.valueOf(i8)) : "";
                tnVar.a();
                tnVar.c(G, true, true);
                break;
            case 14:
                ((ok0) view).setGiveaway((TL_stories.PrepaidGiveaway) mj0Var.f);
                break;
            case 15:
                xcb xcbVar = (xcb) view;
                CharSequence charSequence2 = mj0Var.c;
                boolean z7 = mj0Var.b;
                boolean z8 = mj0Var.g;
                xcbVar.L = mj0Var.l;
                xcbVar.f(charSequence2, z7, z8);
                break;
            case 16:
                fz3 fz3Var = (fz3) view;
                fz3Var.setCount(mj0Var.i);
                fz3Var.setAfterTextChangedListener(this.s);
                break;
            case 17:
                jra jraVar = (jra) view;
                TLObject tLObject2 = mj0Var.m;
                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = tLObject2 != null ? (TL_stars.TL_starsGiveawayOption) tLObject2 : null;
                int i9 = mj0Var.i;
                long j2 = mj0Var.h;
                boolean z9 = mj0Var.b;
                TextView textView = jraVar.f;
                tn tnVar2 = jraVar.e;
                boolean z10 = jraVar.r == tL_starsGiveawayOption;
                jraVar.a.a(z9, z10);
                jraVar.r = tL_starsGiveawayOption;
                if (z10) {
                    tnVar2.a();
                }
                tn tnVar3 = jraVar.d;
                if (tL_starsGiveawayOption == null) {
                    tnVar3.c(jraVar.h, false, true);
                    tnVar2.c(jraVar.n, z10, true);
                    textView.setText("");
                } else {
                    tnVar3.c(s76.H(' ', "GiveawayStars", (int) tL_starsGiveawayOption.stars), false, true);
                    tnVar2.c(s76.H(',', "BoostingStarOptionPerUser", (int) j2), z10, true);
                    textView.setText(jf0.e().b(tL_starsGiveawayOption.amount, tL_starsGiveawayOption.currency));
                }
                int i10 = i9 + 1;
                jraVar.s = i10;
                if (!z10) {
                    jraVar.w.e(true, i10);
                }
                jraVar.invalidate();
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        ckb ckbVar = this.d;
        switch (i) {
            case 2:
                view = new nk0(context, ckbVar);
                break;
            case 3:
                view = new View(context);
                break;
            case 4:
                int i2 = gkb.a7;
                View y8aVar = new y8a(context, gkb.w0(i2, ckbVar), 0);
                elb.h(i2, ckbVar, y8aVar);
                view = y8aVar;
                break;
            case 5:
                view = new mja(context, ckbVar);
                break;
            case 6:
                View yb5Var = new yb5(context, gkb.L6, 21, 15, 3, false, false, this.d);
                elb.h(gkb.h5, ckbVar, yb5Var);
                view = yb5Var;
                break;
            case 7:
                view = new phb(context, ckbVar);
                break;
            case 8:
                view = new ma(context, ckbVar);
                break;
            case 9:
                view = new r52(context, ckbVar);
                break;
            case 10:
                view = new u43(context, ckbVar);
                break;
            case 11:
                yv7 yv7Var = new yv7(context, ckbVar);
                yv7Var.c.setVisibility(8);
                view = yv7Var;
                break;
            case 12:
                view = new on3(context, ckbVar);
                break;
            case 13:
                View dbbVar = new dbb(context, ckbVar);
                elb.h(gkb.h5, ckbVar, dbbVar);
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
                String M0 = s76.M0(2131747511, null);
                boolean z = cvaVar.c == -1;
                cvaVar.c = -1;
                tn tnVar = cvaVar.a;
                tnVar.c(M0, z, true);
                int i3 = gkb.o6;
                gkb.v0(i3);
                elb.T(tnVar, i3, null);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                ImageView imageView = cvaVar.b;
                elb.r(imageView, i3, null, mode);
                if (z) {
                    imageView.animate().rotation(0.0f).setDuration(340L).setInterpolator(d03.h);
                } else {
                    imageView.setRotation(0.0f);
                }
                cvaVar.d = false;
                cvaVar.setWillNotDraw(true);
                view = cvaVar;
                break;
            default:
                view = new xb5(context, ckbVar);
                break;
        }
        return ws6.h(view, view, -1, -2);
    }
}
