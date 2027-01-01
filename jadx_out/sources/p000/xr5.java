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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xr5 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ cs5 f87188c;

    public xr5(cs5 cs5Var) {
        this.f87188c = cs5Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int m18322b = o69Var.m18322b();
        cs5 cs5Var = this.f87188c;
        if (m18322b == cs5Var.f9768q1) {
            return cs5Var.f9762k1.admin_id != sue.m27337h(cs5Var.f6389a).f70520n;
        }
        if (m18322b < cs5Var.f9773v1 || m18322b >= cs5Var.f9774w1) {
            return m18322b >= cs5Var.f9737H1 && m18322b < cs5Var.f9738I1;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f87188c.f9741L1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        cs5 cs5Var = this.f87188c;
        if (i == cs5Var.f9767p1 || i == cs5Var.f9736G1 || i == cs5Var.f9772u1 || i == cs5Var.f9765n1) {
            return 0;
        }
        if (i == cs5Var.f9768q1) {
            return 1;
        }
        if (i >= cs5Var.f9737H1 && i < cs5Var.f9738I1) {
            return 1;
        }
        if (i >= cs5Var.f9773v1 && i < cs5Var.f9774w1) {
            return 1;
        }
        if (i == cs5Var.f9769r1 || i == cs5Var.f9770s1) {
            return 2;
        }
        if (i == cs5Var.f9730A1) {
            return 3;
        }
        if (i == cs5Var.f9731B1) {
            return 4;
        }
        if (i == cs5Var.f9732C1) {
            return 5;
        }
        if (i == 0 || i == cs5Var.f9733D1 || i == cs5Var.f9734E1) {
            return 6;
        }
        if (i == cs5Var.f9771t1) {
            return 7;
        }
        if (i == cs5Var.f9735F1) {
            return 8;
        }
        return i == cs5Var.f9766o1 ? 9 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        int i3;
        long j;
        vkb vkbVar;
        TLRPC.ChatParticipant chatParticipant;
        ioc iocVar;
        String str;
        String str2;
        boolean z;
        boolean z2;
        boolean z3;
        cs5 cs5Var;
        kfc kfcVar;
        String str3;
        boolean z4;
        boolean z5;
        boolean z6;
        String format;
        String m31752a0;
        int i4 = o69Var.f49582f;
        if (i4 == 0) {
            q55 q55Var = (q55) o69Var.f49577a;
            cs5 cs5Var2 = this.f87188c;
            if (i == cs5Var2.f9767p1) {
                q55Var.setText(x96.m31732M0(2131748557, null));
                q55Var.setRightText(null);
                return;
            }
            if (i == cs5Var2.f9765n1) {
                q55Var.setText(x96.m31732M0(2131748532, null));
                q55Var.setRightText(null);
                return;
            }
            if (i != cs5Var2.f9772u1) {
                if (i == cs5Var2.f9775x1) {
                    q55Var.setText(x96.m31720G(cs5Var2.f9762k1.subscription_expired, "PeopleSubscriptionExpired", new Object[0]));
                    q55Var.setRightText(null);
                    return;
                } else {
                    if (i == cs5Var2.f9736G1) {
                        q55Var.setText(x96.m31720G(cs5Var2.f9762k1.requested, "JoinRequests", new Object[0]));
                        q55Var.setRightText(null);
                        return;
                    }
                    return;
                }
            }
            oob oobVar = cs5Var2.f9762k1;
            int i5 = oobVar.usage;
            if (i5 > 0) {
                q55Var.setText(x96.m31720G(i5, "PeopleJoined", new Object[0]));
            } else {
                q55Var.setText(x96.m31732M0(oobVar.subscription_pricing == null ? 2131747756 : 2131747754, null));
            }
            oob oobVar2 = this.f87188c.f9762k1;
            if (oobVar2.expired || oobVar2.revoked || (i2 = oobVar2.usage_limit) <= 0 || (i3 = oobVar2.usage) <= 0) {
                q55Var.setRightText(null);
                return;
            } else {
                q55Var.setRightText(x96.m31720G(i2 - i3, "PeopleJoinedRemaining", new Object[0]));
                return;
            }
        }
        if (i4 != 1) {
            if (i4 == 3) {
                x36 x36Var = (x36) o69Var.f49577a;
                x36Var.m31528e(0, null, false);
                x36Var.setLink(this.f87188c.f9762k1.link);
                x36Var.setRevoke(this.f87188c.f9762k1.revoked);
                x36Var.setPermanent(this.f87188c.f9762k1.permanent);
                x36Var.setCanEdit(this.f87188c.f9759d2);
                x36Var.m31525b(!this.f87188c.f9759d2);
                return;
            }
            if (i4 != 4) {
                if (i4 == 8) {
                    yr5 yr5Var = (yr5) o69Var.f49577a;
                    int i6 = this.f87188c.f9762k1.usage_limit;
                    if (i6 <= 0) {
                        yr5Var.f90706a.setVisibility(8);
                        return;
                    } else {
                        yr5Var.f90706a.setText(x96.m31720G(i6, "PeopleCanJoinViaLinkCount", new Object[0]));
                        yr5Var.f90706a.setVisibility(0);
                        return;
                    }
                }
                if (i4 == 9) {
                    zr5 zr5Var = (zr5) o69Var.f49577a;
                    oob oobVar3 = this.f87188c.f9762k1;
                    kfc kfcVar2 = oobVar3.subscription_pricing;
                    int i7 = oobVar3.usage;
                    zr5Var.getClass();
                    if (kfcVar2 != null) {
                        int i8 = kfcVar2.period;
                        if (i8 == 2592000) {
                            zr5Var.f94115b.setText(kwa.m14911j1(false, x96.m31752a0(null, null, 2131748531, Long.valueOf(kfcVar2.amount)).concat(i7 > 0 ? kx8.m14955m(i7, " x ") : ""), 0.8f, null));
                            TextView textView = zr5Var.f94116c;
                            if (i7 == 0) {
                                m31752a0 = x96.m31732M0(2131747754, null);
                            } else {
                                fg0 m6995e = fg0.m6995e();
                                double d = kfcVar2.amount / 1000.0d;
                                cs5 cs5Var3 = zr5Var.f94119f;
                                int i9 = cs5.f9729g2;
                                m31752a0 = x96.m31752a0(null, null, 2131748530, m6995e.m6998b((long) (d * ra7.m25539w1(cs5Var3.f6389a).f65581r4.f38557K3.f47766i * i7), "USD"));
                            }
                            textView.setText(m31752a0);
                            return;
                        }
                        String str4 = i8 == 300 ? "5min" : "min";
                        TextView textView2 = zr5Var.f94115b;
                        Locale locale = Locale.US;
                        textView2.setText(kwa.m14911j1(false, String.format(locale, "⭐%1$d/%2$s", Long.valueOf(kfcVar2.amount), str4).concat(i7 > 0 ? kx8.m14955m(i7, " x ") : ""), 0.8f, null));
                        TextView textView3 = zr5Var.f94116c;
                        if (i7 == 0) {
                            format = x96.m31732M0(2131747754, null);
                        } else {
                            fg0 m6995e2 = fg0.m6995e();
                            double d2 = kfcVar2.amount / 1000.0d;
                            cs5 cs5Var4 = zr5Var.f94119f;
                            int i10 = cs5.f9729g2;
                            format = String.format(locale, "you get approximately %1$s %2$s", m6995e2.m6998b((long) (d2 * ra7.m25539w1(cs5Var4.f6389a).f65581r4.f38557K3.f47766i * i7), "USD"), "for ".concat(str4));
                        }
                        textView3.setText(format);
                        return;
                    }
                    return;
                }
                return;
            }
            bs5 bs5Var = (bs5) o69Var.f49577a;
            AbstractC0361gm.m8955r(bs5Var.f6063x);
            bs5Var.f6064y = false;
            z8e.m33887W(bs5Var.getTextView(), w7e.f82040v6, null);
            bs5Var.setFixedSize(0);
            oob oobVar4 = this.f87188c.f9762k1;
            if (oobVar4.revoked) {
                bs5Var.setText(x96.m31732M0(2131748540, null));
                return;
            }
            if (oobVar4.expired) {
                int i11 = oobVar4.usage_limit;
                if (i11 > 0 && i11 == oobVar4.usage) {
                    bs5Var.setText(x96.m31732M0(2131748541, null));
                    return;
                } else {
                    bs5Var.setText(x96.m31732M0(2131748542, null));
                    z8e.m33887W(bs5Var.getTextView(), w7e.f81753j7, null);
                    return;
                }
            }
            if (oobVar4.expire_date <= 0) {
                bs5Var.setFixedSize(-1);
                bs5Var.setText(null);
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            cs5 cs5Var5 = this.f87188c;
            long j2 = (cs5Var5.f9757b2 * 1000) + currentTimeMillis;
            long j3 = cs5Var5.f9762k1.expire_date;
            long j4 = (j3 * 1000) - j2;
            if (j4 < 0) {
                j4 = 0;
            }
            if (j4 > 86400000) {
                bs5Var.setText(x96.m31752a0("LinkExpiresIn", null, 2131748555, x96.m31771s(j3, false)));
                return;
            }
            long j5 = j4 / 1000;
            int i12 = (int) (j5 % 60);
            long j6 = j5 / 60;
            Locale locale2 = Locale.ENGLISH;
            String str5 = String.format(locale2, "%02d", Integer.valueOf((int) (j6 / 60))) + String.format(locale2, ":%02d", Integer.valueOf((int) (j6 % 60))) + String.format(locale2, ":%02d", Integer.valueOf(i12));
            bs5Var.f6064y = true;
            co3 co3Var = bs5Var.f6063x;
            AbstractC0361gm.m8955r(co3Var);
            if (bs5Var.f6064y) {
                AbstractC0361gm.m8914i3(co3Var, 500L);
            }
            bs5Var.setText(x96.m31752a0("LinkExpiresInTime", null, 2131748554, str5));
            return;
        }
        as5 as5Var = (as5) o69Var.f49577a;
        cs5 cs5Var6 = this.f87188c;
        if (i == cs5Var6.f9768q1) {
            j = cs5Var6.f9762k1.admin_id;
            vkbVar = null;
        } else {
            int i13 = cs5Var6.f9773v1;
            ArrayList arrayList = cs5Var6.f9752W1;
            int i14 = cs5Var6.f9776y1;
            if (i14 != -1 && i >= i14) {
                arrayList = cs5Var6.f9753X1;
                i13 = i14;
            }
            int i15 = cs5Var6.f9737H1;
            if (i15 != -1 && i >= i15) {
                arrayList = cs5Var6.f9754Y1;
                i13 = i15;
            }
            vkb vkbVar2 = (vkb) arrayList.get(i - i13);
            j = vkbVar2.user_id;
            vkbVar = vkbVar2;
        }
        ioc iocVar2 = (ioc) this.f87188c.f9763l1.get(Long.valueOf(j));
        mjb mjbVar = this.f87188c.f9764m1;
        if (mjbVar != null && mjbVar.participants != null) {
            for (int i16 = 0; i16 < this.f87188c.f9764m1.participants.participants.size(); i16++) {
                if (this.f87188c.f9764m1.participants.participants.get(i16).user_id == j) {
                    chatParticipant = this.f87188c.f9764m1.participants.participants.get(i16);
                    break;
                }
            }
        }
        chatParticipant = null;
        cs5 cs5Var7 = this.f87188c;
        if (i == cs5Var7.f9768q1) {
            iocVar2 = (ioc) cs5Var7.f9763l1.get(Long.valueOf(j));
            if (iocVar2 == null) {
                iocVar2 = ra7.m25539w1(this.f87188c.f6389a).m25713b2(Long.valueOf(this.f87188c.f9762k1.admin_id));
            }
            if (iocVar2 != null) {
                str = x96.m31771s(this.f87188c.f9762k1.date, false);
                iocVar = iocVar2;
                if (i != this.f87188c.f9768q1 && chatParticipant != null) {
                    if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                        TLRPC.ChannelParticipant channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        String str6 = channelParticipant.rank;
                        if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                            if (TextUtils.isEmpty(str6)) {
                                str6 = x96.m31732M0(2131752356, "ChannelCreator");
                            }
                            str3 = str6;
                            z4 = false;
                            z5 = true;
                            z6 = true;
                        } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                            if (TextUtils.isEmpty(str6)) {
                                str6 = x96.m31732M0(2131752457, "ChannelAdmin");
                            }
                            z4 = channelParticipant.promoted_by == sue.m27337h(this.f87188c.f6389a).m27344e();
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
                                str7 = x96.m31732M0(2131752356, "ChannelCreator");
                            }
                            str2 = str7;
                            z = false;
                            z2 = true;
                            z3 = true;
                        } else if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                            if (TextUtils.isEmpty(str7)) {
                                str7 = x96.m31732M0(2131752457, "ChannelAdmin");
                            }
                            String str8 = str7;
                            z = chatParticipant.inviter_id == sue.m27337h(this.f87188c.f6389a).m27344e();
                            str2 = str8;
                            z3 = false;
                            z2 = true;
                        } else {
                            str2 = str7;
                        }
                    }
                    as5Var.m24060a(str2, z2, z3, !eve.m6509D(iocVar) && ia2.m11640h(ra7.m25539w1(this.f87188c.f6389a).m25636O0(Long.valueOf(this.f87188c.f9755Z1))), new sr5(this, iocVar, str2, z2, z3, z, (byte) 0));
                    as5Var.m24064e(iocVar, null, str, false);
                    cs5Var = this.f87188c;
                    if (i == cs5Var.f9768q1 || (kfcVar = cs5Var.f9762k1.subscription_pricing) == null || vkbVar == null) {
                        return;
                    }
                    int i17 = vkbVar.date;
                    TextView textView4 = as5Var.f3083g0;
                    TextView textView5 = as5Var.f3082f0;
                    SpannableStringBuilder m14911j1 = kwa.m14911j1(false, "⭐️" + kfcVar.amount, 0.7f, null);
                    int i18 = kfcVar.period;
                    String m31732M0 = i18 == 2592000 ? x96.m31732M0(2131744442, null) : i18 == 300 ? "per 5 minutes" : "per each minute";
                    textView5.setText(m14911j1);
                    textView4.setText(m31732M0);
                    as5Var.m24067h((int) Math.max(hf5.m10582h(m14911j1, textView5.getPaint()), hf5.m10582h(m31732M0, textView4.getPaint())), true);
                    as5Var.f61095c.mo4987l(x96.m31713B(i17), false);
                    return;
                }
                str2 = null;
                z = false;
                z2 = false;
                z3 = false;
                as5Var.m24060a(str2, z2, z3, !eve.m6509D(iocVar) && ia2.m11640h(ra7.m25539w1(this.f87188c.f6389a).m25636O0(Long.valueOf(this.f87188c.f9755Z1))), new sr5(this, iocVar, str2, z2, z3, z, (byte) 0));
                as5Var.m24064e(iocVar, null, str, false);
                cs5Var = this.f87188c;
                if (i == cs5Var.f9768q1) {
                    return;
                } else {
                    return;
                }
            }
        }
        iocVar = iocVar2;
        str = null;
        if (i != this.f87188c.f9768q1) {
        }
        str2 = null;
        z = false;
        z2 = false;
        z3 = false;
        as5Var.m24060a(str2, z2, z3, !eve.m6509D(iocVar) && ia2.m11640h(ra7.m25539w1(this.f87188c.f6389a).m25636O0(Long.valueOf(this.f87188c.f9755Z1))), new sr5(this, iocVar, str2, z2, z3, z, (byte) 0));
        as5Var.m24064e(iocVar, null, str, false);
        cs5Var = this.f87188c;
        if (i == cs5Var.f9768q1) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        cs5 cs5Var = this.f87188c;
        switch (i) {
            case 1:
                view = new as5(context);
                break;
            case 2:
                int i2 = w7e.f81399U6;
                View y9aVar = new y9a(context, w7e.m30898v0(null, i2, false), 0);
                z8e.m33900h(i2, null, y9aVar);
                view = y9aVar;
                break;
            case 3:
                tr5 tr5Var = new tr5(this, context, cs5Var.f9743N1, cs5Var, cs5Var.f9756a2);
                tr5Var.setDelegate(new wr5(this));
                tr5Var.setLayoutParams(new a69(-1, -2));
                view = tr5Var;
                break;
            case 4:
                view = new bs5(cs5Var, context);
                break;
            case 5:
                yh4 yh4Var = new yh4(context, null);
                yh4Var.setIsSingleCell(true);
                yh4Var.setViewType(10);
                yh4Var.f89793x = false;
                yh4Var.setPaddingLeft(AbstractC0361gm.m8796M(10.0f));
                view = yh4Var;
                break;
            case 6:
                view = new y32(context, (byte) 11);
                break;
            case 7:
                view = new y9a(context, (kx8) null);
                break;
            case 8:
                yr5 yr5Var = new yr5(context);
                TextView textView = new TextView(context);
                yr5Var.f90706a = textView;
                textView.setTextSize(1, 14.0f);
                z8e.m33887W(textView, w7e.f81968s6, null);
                textView.setGravity(1);
                yr5Var.addView(textView, zch.m33988d(-1, -2.0f, 16, 60.0f, 0.0f, 60.0f, 0.0f));
                view = yr5Var;
                break;
            case 9:
                view = new zr5(cs5Var, context);
                break;
            default:
                view = new q55(context, cs5Var.f6358K0);
                break;
        }
        return fk6.m7169i(view, view, -1, -2);
    }
}
