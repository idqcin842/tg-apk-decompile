package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ep5 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ jp5 f16082c;

    public ep5(jp5 jp5Var) {
        this.f16082c = jp5Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        jp5 jp5Var = this.f16082c;
        if (m13006b == jp5Var.f34776n1) {
            return jp5Var.f34770h1.admin_id != e7c.m6212h(jp5Var.f40343a).f14773n;
        }
        if (m13006b < jp5Var.f34781s1 || m13006b >= jp5Var.f34782t1) {
            return m13006b >= jp5Var.f34745E1 && m13006b < jp5Var.f34746F1;
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f16082c.f34749I1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        jp5 jp5Var = this.f16082c;
        if (i == jp5Var.f34775m1 || i == jp5Var.f34744D1 || i == jp5Var.f34780r1 || i == jp5Var.f34773k1) {
            return 0;
        }
        if (i == jp5Var.f34776n1) {
            return 1;
        }
        if (i >= jp5Var.f34745E1 && i < jp5Var.f34746F1) {
            return 1;
        }
        if (i >= jp5Var.f34781s1 && i < jp5Var.f34782t1) {
            return 1;
        }
        if (i == jp5Var.f34777o1 || i == jp5Var.f34778p1) {
            return 2;
        }
        if (i == jp5Var.f34786x1) {
            return 3;
        }
        if (i == jp5Var.f34787y1) {
            return 4;
        }
        if (i == jp5Var.f34788z1) {
            return 5;
        }
        if (i == 0 || i == jp5Var.f34741A1 || i == jp5Var.f34742B1) {
            return 6;
        }
        if (i == jp5Var.f34779q1) {
            return 7;
        }
        if (i == jp5Var.f34743C1) {
            return 8;
        }
        return i == jp5Var.f34774l1 ? 9 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3;
        long j;
        TLRPC.TL_chatInviteImporter tL_chatInviteImporter;
        TLRPC.ChatParticipant chatParticipant;
        TLRPC.User user;
        String str;
        String str2;
        boolean z;
        boolean z2;
        boolean z3;
        jp5 jp5Var;
        TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing;
        String str3;
        boolean z4;
        boolean z5;
        boolean z6;
        String format;
        String m24215a0;
        int i4 = j59Var.f33193f;
        if (i4 == 0) {
            b25 b25Var = (b25) j59Var.f33188a;
            jp5 jp5Var2 = this.f16082c;
            if (i == jp5Var2.f34775m1) {
                b25Var.setText(s76.m24195M0(2131748662, null));
                b25Var.setRightText(null);
                return;
            }
            if (i == jp5Var2.f34773k1) {
                b25Var.setText(s76.m24195M0(2131748637, null));
                b25Var.setRightText(null);
                return;
            }
            if (i != jp5Var2.f34780r1) {
                if (i == jp5Var2.f34783u1) {
                    b25Var.setText(s76.m24183G(jp5Var2.f34770h1.subscription_expired, "PeopleSubscriptionExpired", new Object[0]));
                    b25Var.setRightText(null);
                    return;
                } else {
                    if (i == jp5Var2.f34744D1) {
                        b25Var.setText(s76.m24183G(jp5Var2.f34770h1.requested, "JoinRequests", new Object[0]));
                        b25Var.setRightText(null);
                        return;
                    }
                    return;
                }
            }
            TLRPC.TL_chatInviteExported tL_chatInviteExported = jp5Var2.f34770h1;
            int i5 = tL_chatInviteExported.usage;
            if (i5 > 0) {
                b25Var.setText(s76.m24183G(i5, "PeopleJoined", new Object[0]));
            } else {
                b25Var.setText(s76.m24195M0(tL_chatInviteExported.subscription_pricing == null ? 2131747866 : 2131747864, null));
            }
            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = this.f16082c.f34770h1;
            if (tL_chatInviteExported2.expired || tL_chatInviteExported2.revoked || (i2 = tL_chatInviteExported2.usage_limit) <= 0 || (i3 = tL_chatInviteExported2.usage) <= 0) {
                b25Var.setRightText(null);
                return;
            } else {
                b25Var.setRightText(s76.m24183G(i2 - i3, "PeopleJoinedRemaining", new Object[0]));
                return;
            }
        }
        if (i4 != 1) {
            if (i4 == 3) {
                n16 n16Var = (n16) j59Var.f33188a;
                n16Var.m16048d(0, null, false);
                n16Var.setLink(this.f16082c.f34770h1.link);
                n16Var.setRevoke(this.f16082c.f34770h1.revoked);
                n16Var.setPermanent(this.f16082c.f34770h1.permanent);
                n16Var.setCanEdit(this.f16082c.f34767a2);
                n16Var.m16046b(!this.f16082c.f34767a2);
                return;
            }
            if (i4 != 4) {
                if (i4 == 8) {
                    fp5 fp5Var = (fp5) j59Var.f33188a;
                    int i6 = this.f16082c.f34770h1.usage_limit;
                    if (i6 <= 0) {
                        fp5Var.f19293a.setVisibility(8);
                        return;
                    } else {
                        fp5Var.f19293a.setText(s76.m24183G(i6, "PeopleCanJoinViaLinkCount", new Object[0]));
                        fp5Var.f19293a.setVisibility(0);
                        return;
                    }
                }
                if (i4 == 9) {
                    gp5 gp5Var = (gp5) j59Var.f33188a;
                    TLRPC.TL_chatInviteExported tL_chatInviteExported3 = this.f16082c.f34770h1;
                    TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing2 = tL_chatInviteExported3.subscription_pricing;
                    int i7 = tL_chatInviteExported3.usage;
                    gp5Var.getClass();
                    if (tL_starsSubscriptionPricing2 != null) {
                        int i8 = tL_starsSubscriptionPricing2.period;
                        if (i8 == 2592000) {
                            gp5Var.f24635b.setText(uva.m27125b1(false, s76.m24215a0(null, null, 2131748636, Long.valueOf(tL_starsSubscriptionPricing2.amount)).concat(i7 > 0 ? ug9.m26550j(i7, " x ") : ""), 0.8f, null));
                            TextView textView = gp5Var.f24636c;
                            if (i7 == 0) {
                                m24215a0 = s76.m24195M0(2131747864, null);
                            } else {
                                jf0 m13219e = jf0.m13219e();
                                double d = tL_starsSubscriptionPricing2.amount / 1000.0d;
                                jp5 jp5Var3 = gp5Var.f24639f;
                                int i9 = jp5.f34740d2;
                                m24215a0 = s76.m24215a0(null, null, 2131748635, m13219e.m13222b((long) (d * d97.m5125s1(jp5Var3.f40343a).f11979n4.f60526E3.f30735i * i7), "USD"));
                            }
                            textView.setText(m24215a0);
                            return;
                        }
                        String str4 = i8 == 300 ? "5min" : "min";
                        TextView textView2 = gp5Var.f24635b;
                        Locale locale = Locale.US;
                        textView2.setText(uva.m27125b1(false, String.format(locale, "⭐%1$d/%2$s", Long.valueOf(tL_starsSubscriptionPricing2.amount), str4).concat(i7 > 0 ? ug9.m26550j(i7, " x ") : ""), 0.8f, null));
                        TextView textView3 = gp5Var.f24636c;
                        if (i7 == 0) {
                            format = s76.m24195M0(2131747864, null);
                        } else {
                            jf0 m13219e2 = jf0.m13219e();
                            double d2 = tL_starsSubscriptionPricing2.amount / 1000.0d;
                            jp5 jp5Var4 = gp5Var.f24639f;
                            int i10 = jp5.f34740d2;
                            format = String.format(locale, "you get approximately %1$s %2$s", m13219e2.m13222b((long) (d2 * d97.m5125s1(jp5Var4.f40343a).f11979n4.f60526E3.f30735i * i7), "USD"), "for ".concat(str4));
                        }
                        textView3.setText(format);
                        return;
                    }
                    return;
                }
                return;
            }
            ip5 ip5Var = (ip5) j59Var.f33188a;
            AbstractC1097nl.m16800r(ip5Var.f30790x);
            ip5Var.f30791y = false;
            elb.m6694W(ip5Var.getTextView(), gkb.f23087B6, null);
            ip5Var.setFixedSize(0);
            TLRPC.TL_chatInviteExported tL_chatInviteExported4 = this.f16082c.f34770h1;
            if (tL_chatInviteExported4.revoked) {
                ip5Var.setText(s76.m24195M0(2131748645, null));
                return;
            }
            if (tL_chatInviteExported4.expired) {
                int i11 = tL_chatInviteExported4.usage_limit;
                if (i11 > 0 && i11 == tL_chatInviteExported4.usage) {
                    ip5Var.setText(s76.m24195M0(2131748646, null));
                    return;
                } else {
                    ip5Var.setText(s76.m24195M0(2131748647, null));
                    elb.m6694W(ip5Var.getTextView(), gkb.f24029p7, null);
                    return;
                }
            }
            if (tL_chatInviteExported4.expire_date <= 0) {
                ip5Var.setFixedSize(-1);
                ip5Var.setText(null);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            jp5 jp5Var5 = this.f16082c;
            long j2 = (jp5Var5.f34765Y1 * 1000) + currentTimeMillis;
            long j3 = jp5Var5.f34770h1.expire_date;
            long j4 = (j3 * 1000) - j2;
            if (j4 < 0) {
                j4 = 0;
            }
            if (j4 > 86400000) {
                ip5Var.setText(s76.m24215a0("LinkExpiresIn", null, 2131748660, s76.m24234s(j3, false)));
                return;
            }
            long j5 = j4 / 1000;
            int i12 = (int) (j5 % 60);
            long j6 = j5 / 60;
            Locale locale2 = Locale.ENGLISH;
            String str5 = String.format(locale2, "%02d", Integer.valueOf((int) (j6 / 60))) + String.format(locale2, ":%02d", Integer.valueOf((int) (j6 % 60))) + String.format(locale2, ":%02d", Integer.valueOf(i12));
            ip5Var.f30791y = true;
            mp3 mp3Var = ip5Var.f30790x;
            AbstractC1097nl.m16800r(mp3Var);
            if (ip5Var.f30791y) {
                AbstractC1097nl.m16744f3(mp3Var, 500L);
            }
            ip5Var.setText(s76.m24215a0("LinkExpiresInTime", null, 2131748659, str5));
            return;
        }
        hp5 hp5Var = (hp5) j59Var.f33188a;
        jp5 jp5Var6 = this.f16082c;
        if (i == jp5Var6.f34776n1) {
            j = jp5Var6.f34770h1.admin_id;
            tL_chatInviteImporter = null;
        } else {
            int i13 = jp5Var6.f34781s1;
            ArrayList arrayList = jp5Var6.f34760T1;
            int i14 = jp5Var6.f34784v1;
            if (i14 != -1 && i >= i14) {
                arrayList = jp5Var6.f34761U1;
                i13 = i14;
            }
            int i15 = jp5Var6.f34745E1;
            if (i15 != -1 && i >= i15) {
                arrayList = jp5Var6.f34762V1;
                i13 = i15;
            }
            TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = (TLRPC.TL_chatInviteImporter) arrayList.get(i - i13);
            j = tL_chatInviteImporter2.user_id;
            tL_chatInviteImporter = tL_chatInviteImporter2;
        }
        TLRPC.User user2 = (TLRPC.User) this.f16082c.f34771i1.get(Long.valueOf(j));
        TLRPC.ChatFull chatFull = this.f16082c.f34772j1;
        if (chatFull != null && chatFull.participants != null) {
            for (int i16 = 0; i16 < this.f16082c.f34772j1.participants.participants.size(); i16++) {
                if (this.f16082c.f34772j1.participants.participants.get(i16).user_id == j) {
                    chatParticipant = this.f16082c.f34772j1.participants.participants.get(i16);
                    break;
                }
            }
        }
        chatParticipant = null;
        jp5 jp5Var7 = this.f16082c;
        if (i == jp5Var7.f34776n1) {
            user2 = (TLRPC.User) jp5Var7.f34771i1.get(Long.valueOf(j));
            if (user2 == null) {
                user2 = d97.m5125s1(this.f16082c.f40343a).m5272X1(Long.valueOf(this.f16082c.f34770h1.admin_id));
            }
            if (user2 != null) {
                str = s76.m24234s(this.f16082c.f34770h1.date, false);
                user = user2;
                if (i != this.f16082c.f34776n1 && chatParticipant != null) {
                    if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                        TLRPC.ChannelParticipant channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        String str6 = channelParticipant.rank;
                        if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                            if (TextUtils.isEmpty(str6)) {
                                str6 = s76.m24195M0(2131752390, "ChannelCreator");
                            }
                            str3 = str6;
                            z4 = false;
                            z5 = true;
                            z6 = true;
                        } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                            if (TextUtils.isEmpty(str6)) {
                                str6 = s76.m24195M0(2131752488, "ChannelAdmin");
                            }
                            z4 = channelParticipant.promoted_by == e7c.m6212h(this.f16082c.f40343a).m6219e();
                            str3 = str6;
                            z6 = false;
                            z5 = true;
                        } else {
                            str3 = str6;
                            z4 = false;
                            z5 = false;
                            z6 = false;
                        }
                        z = z4;
                        z2 = z5;
                        z3 = z6;
                        str2 = str3;
                    } else {
                        String str7 = chatParticipant.rank;
                        if (chatParticipant instanceof TLRPC.TL_chatParticipantCreator) {
                            if (TextUtils.isEmpty(str7)) {
                                str7 = s76.m24195M0(2131752390, "ChannelCreator");
                            }
                            str2 = str7;
                            z = false;
                            z2 = true;
                            z3 = true;
                        } else if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                            if (TextUtils.isEmpty(str7)) {
                                str7 = s76.m24195M0(2131752488, "ChannelAdmin");
                            }
                            String str8 = str7;
                            z = chatParticipant.inviter_id == e7c.m6212h(this.f16082c.f40343a).m6219e();
                            str2 = str8;
                            z3 = false;
                            z2 = true;
                        } else {
                            str2 = str7;
                        }
                    }
                    hp5Var.m2421a(str2, z2, z3, !r7c.m23375D(user) && ha2.m10368h(d97.m5125s1(this.f16082c.f40343a).m5212M0(Long.valueOf(this.f16082c.f34763W1))), new zo5(this, user, str2, z2, z3, z, (byte) 0));
                    hp5Var.m2424d(user, null, str, false);
                    jp5Var = this.f16082c;
                    if (i == jp5Var.f34776n1 || (tL_starsSubscriptionPricing = jp5Var.f34770h1.subscription_pricing) == null || tL_chatInviteImporter == null) {
                        return;
                    }
                    int i17 = tL_chatInviteImporter.date;
                    TextView textView4 = hp5Var.f27838d0;
                    TextView textView5 = hp5Var.f27837c0;
                    SpannableStringBuilder m27125b1 = uva.m27125b1(false, "⭐️" + tL_starsSubscriptionPricing.amount, 0.7f, null);
                    int i18 = tL_starsSubscriptionPricing.period;
                    String m24195M0 = i18 == 2592000 ? s76.m24195M0(2131744588, null) : i18 == 300 ? "per 5 minutes" : "per each minute";
                    textView5.setText(m27125b1);
                    textView4.setText(m24195M0);
                    hp5Var.m2428h((int) Math.max(xc5.m30425h(m27125b1, textView5.getPaint()), xc5.m30425h(m24195M0, textView4.getPaint())), true);
                    hp5Var.f4803c.mo17750l(s76.m24176B(i17), false);
                    return;
                }
                str2 = null;
                z = false;
                z2 = false;
                z3 = false;
                hp5Var.m2421a(str2, z2, z3, !r7c.m23375D(user) && ha2.m10368h(d97.m5125s1(this.f16082c.f40343a).m5212M0(Long.valueOf(this.f16082c.f34763W1))), new zo5(this, user, str2, z2, z3, z, (byte) 0));
                hp5Var.m2424d(user, null, str, false);
                jp5Var = this.f16082c;
                if (i == jp5Var.f34776n1) {
                    return;
                } else {
                    return;
                }
            }
        }
        user = user2;
        str = null;
        if (i != this.f16082c.f34776n1) {
        }
        str2 = null;
        z = false;
        z2 = false;
        z3 = false;
        hp5Var.m2421a(str2, z2, z3, !r7c.m23375D(user) && ha2.m10368h(d97.m5125s1(this.f16082c.f40343a).m5212M0(Long.valueOf(this.f16082c.f34763W1))), new zo5(this, user, str2, z2, z3, z, (byte) 0));
        hp5Var.m2424d(user, null, str, false);
        jp5Var = this.f16082c;
        if (i == jp5Var.f34776n1) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = viewGroup.getContext();
        byte b = 10;
        jp5 jp5Var = this.f16082c;
        switch (i) {
            case 1:
                view2 = new hp5(context);
                break;
            case 2:
                int i2 = gkb.f23670a7;
                View y8aVar = new y8a(context, gkb.m9656x0(null, i2, false), 0);
                elb.m6707h(i2, null, y8aVar);
                view2 = y8aVar;
                break;
            case 3:
                ap5 ap5Var = new ap5(this, context, jp5Var.f34751K1, jp5Var, jp5Var.f34764X1);
                ap5Var.setDelegate(new dp5(this));
                ap5Var.setLayoutParams(new v49(-1, -2));
                view2 = ap5Var;
                break;
            case 4:
                view2 = new ip5(jp5Var, context);
                break;
            case 5:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(10);
                fg4Var.f18471x = false;
                fg4Var.setPaddingLeft(AbstractC1097nl.m16645M(10.0f));
                view = fg4Var;
                view2 = view;
                break;
            case 6:
                view = new b42(context, b);
                view2 = view;
                break;
            case 7:
                view2 = new y8a(context, (ug9) null);
                break;
            case 8:
                fp5 fp5Var = new fp5(context);
                TextView textView = new TextView(context);
                fp5Var.f19293a = textView;
                textView.setTextSize(1, 14.0f);
                elb.m6694W(textView, gkb.f24244y6, null);
                textView.setGravity(1);
                fp5Var.addView(textView, ame.m1237d(-1, -2.0f, 16, 60.0f, 0.0f, 60.0f, 0.0f));
                view2 = fp5Var;
                break;
            case 9:
                view2 = new gp5(jp5Var, context);
                break;
            default:
                view2 = new b25(context, jp5Var.f40306H0);
                break;
        }
        return ws6.m29750h(view2, view2, -1, -2);
    }
}
