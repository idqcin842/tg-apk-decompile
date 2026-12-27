package p000;

import android.animation.LayoutTransition;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o06 extends LinearLayout {

    /* renamed from: a */
    public TextView f47430a;

    /* renamed from: b */
    public TextView f47431b;

    /* renamed from: c */
    public final pj0 f47432c;

    /* renamed from: d */
    public LinearLayout f47433d;

    /* renamed from: e */
    public final /* synthetic */ q06 f47434e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0d3d  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0d5e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0d8a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0d74  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0d4f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0ba3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0baa  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0bfa  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0565 A[LOOP:0: B:229:0x0563->B:230:0x0565, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0442  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public o06(q06 q06Var, Context context) {
        super(context);
        String str;
        String m24215a0;
        String str2;
        boolean z;
        int m16924f;
        int i;
        int m16924f2;
        int i2;
        int m16924f3;
        int i3;
        int m16924f4;
        int i4;
        int m16924f5;
        int i5;
        int i6;
        int i7;
        float f;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int min;
        int i8;
        String str3;
        int size;
        int size2;
        int i9;
        float f2;
        int i10;
        int i11;
        final byte b;
        boolean z2;
        int i12;
        float f3;
        float f4;
        float f5;
        AbstractC1227e abstractC1227e = q06Var.f43469n1;
        this.f47434e = q06Var;
        setOrientation(1);
        int i13 = q06.f58595N2;
        setPadding(AbstractC1097nl.m16645M(6.0f) + q06Var.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + q06Var.f40377s0, 0);
        int i14 = q06Var.f58619Y1;
        p06 m22359a1 = q06.m22359a1(i14, q06Var.f40343a);
        q06Var.f58599D2 = m22359a1;
        int i15 = m22359a1.f55864a;
        d97 m5125s1 = d97.m5125s1(q06Var.f40343a);
        C1474qr c1474qr = m5125s1.f11979n4;
        boolean m5221N3 = m5125s1.m5221N3();
        boolean m22370d1 = q06Var.m22370d1();
        if (i14 == 31) {
            str = s76.m24195M0(m22370d1 ? 2131753588 : 2131753587, null);
        } else if (i14 == 32) {
            str = q06Var.m22366X0(true);
        } else if (i14 == 19) {
            g92 g92Var = q06Var.f58618X1;
            if (g92Var != null) {
                int i16 = g92Var.getMessageObject().f78764k.from_boosts_applied;
                TLRPC.Chat m22368Z0 = q06Var.m22368Z0();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) s76.m24183G(i16, "GroupBoostedByUserWithTimes", r7c.m23386k(q06Var.f58618X1.getCurrentUser(), true)));
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) s76.m24215a0(null, null, 2131749244, m22368Z0 == null ? "" : m22368Z0.title));
                str = spannableStringBuilder.toString();
            } else if (abstractC1227e instanceof q85) {
                str = s76.m24183G(mk0.m15701g(), "BoostingGroupBoostWhatAreBoostsDescription", new Object[0]);
            } else {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(q06Var.m22366X0(true));
                if (ha2.m10341N(q06Var.m22368Z0()) && m22370d1) {
                    spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131753315, null));
                }
                str = spannableStringBuilder2.toString();
            }
        } else if (i14 == 18) {
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = q06Var.f58613S1;
            if (tL_premium_boostsStatus.level == 0) {
                int i17 = m22370d1 ? 2131749168 : 2131752318;
                int i18 = tL_premium_boostsStatus.next_level_boosts;
                str = s76.m24215a0(null, null, i17, s76.m24183G(i18, "MoreBoosts", Integer.valueOf(i18)));
            } else {
                int i19 = m22370d1 ? 2131749166 : 2131752316;
                int i20 = tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.boosts;
                str = s76.m24215a0(null, null, i19, s76.m24183G(i20, "MoreBoosts", Integer.valueOf(i20)), s76.m24183G(q06Var.f58613S1.level + 1, "BoostStories", new Object[0]));
            }
        } else if (i14 == 20) {
            str = s76.m24215a0(null, null, m22370d1 ? 2131749165 : 2131752314, Integer.valueOf(q06Var.mo6468V0()));
        } else if (i14 == 24) {
            str = s76.m24215a0(null, null, m22370d1 ? 2131749161 : 2131752311, Integer.valueOf(q06Var.mo6468V0()));
        } else if (i14 == 29) {
            str = s76.m24215a0(null, null, 2131749164, Integer.valueOf(c1474qr.f60697o2.m16924f()));
        } else if (i14 == 30) {
            str = s76.m24215a0(null, null, 2131752308, Integer.valueOf(c1474qr.f60647e2.m16924f()));
        } else if (i14 == 35) {
            str = s76.m24215a0(null, null, 2131752315, Integer.valueOf(c1474qr.f60652f2.m16924f()));
        } else if (i14 == 25) {
            if (m22370d1) {
                m16924f5 = c1474qr.f60692n2.m16924f();
                i5 = 2131749162;
            } else {
                m16924f5 = c1474qr.f60667i2.m16924f();
                i5 = 2131752312;
            }
            str = s76.m24215a0(null, null, i5, Integer.valueOf(m16924f5));
        } else if (i14 == 26) {
            if (m22370d1) {
                m16924f4 = c1474qr.f60692n2.m16924f();
                i4 = 2131749157;
            } else {
                m16924f4 = c1474qr.f60667i2.m16924f();
                i4 = 2131752306;
            }
            str = s76.m24215a0(null, null, i4, Integer.valueOf(m16924f4));
        } else if (i14 == 27) {
            str = s76.m24215a0(null, null, m22370d1 ? 2131749159 : 2131752309, Integer.valueOf(c1474qr.f60657g2.m16924f()));
        } else if (i14 == 28) {
            if (m22370d1) {
                m16924f3 = c1474qr.f60702p2.m16924f();
                i3 = 2131749160;
            } else {
                m16924f3 = c1474qr.f60662h2.m16924f();
                i3 = 2131752310;
            }
            str = s76.m24215a0(null, null, i3, Integer.valueOf(m16924f3));
        } else if (i14 == 22) {
            if (m22370d1) {
                m16924f2 = c1474qr.f60687m2.m16924f();
                i2 = 2131749158;
            } else {
                m16924f2 = c1474qr.f60707q2.m16924f();
                i2 = 2131752307;
            }
            str = s76.m24215a0(null, null, i2, Integer.valueOf(m16924f2));
        } else if (i14 == 23) {
            if (m22370d1) {
                m16924f = c1474qr.f60672j2.m16924f();
                i = 2131749163;
            } else {
                m16924f = c1474qr.f60712r2.m16924f();
                i = 2131752313;
            }
            str = s76.m24215a0(null, null, i, Integer.valueOf(m16924f));
        } else if (i14 == 21) {
            int i21 = q06Var.f58604I2;
            str = s76.m24183G(i21, "ReactionReachLvlForReaction", Integer.valueOf(i21));
        } else {
            if (i14 == 11) {
                boolean z3 = q06Var.f58610P1;
                TLRPC.Chat chat = q06Var.f58601F2;
                if (z3) {
                    boolean m10349V = ha2.m10349V(chat);
                    ArrayList arrayList4 = q06Var.f58639s2;
                    if (m10349V) {
                        int size3 = arrayList4.size();
                        ArrayList arrayList5 = q06Var.f58639s2;
                        m24215a0 = size3 == 1 ? s76.m24215a0(null, null, 2131748902, vs2.m28529p((TLRPC.User) arrayList5.get(0))) : s76.m24183G(arrayList5.size(), "InviteChannelRestrictedUsers", Integer.valueOf(q06Var.f58639s2.size()));
                    } else {
                        int size4 = arrayList4.size();
                        ArrayList arrayList6 = q06Var.f58639s2;
                        m24215a0 = size4 == 1 ? s76.m24215a0(null, null, 2131748867, vs2.m28529p((TLRPC.User) arrayList6.get(0))) : s76.m24183G(arrayList6.size(), "InviteRestrictedUsers", Integer.valueOf(q06Var.f58639s2.size()));
                    }
                } else {
                    boolean m10349V2 = ha2.m10349V(chat);
                    ArrayList arrayList7 = q06Var.f58639s2;
                    if (m10349V2) {
                        int size5 = arrayList7.size();
                        ArrayList arrayList8 = q06Var.f58639s2;
                        m24215a0 = size5 == 1 ? s76.m24215a0(null, null, 2131748905, vs2.m28529p((TLRPC.User) arrayList8.get(0))) : s76.m24183G(arrayList8.size(), "InviteChannelRestrictedUsers2", Integer.valueOf(q06Var.f58639s2.size()));
                    } else {
                        int size6 = arrayList7.size();
                        ArrayList arrayList9 = q06Var.f58639s2;
                        m24215a0 = size6 == 1 ? s76.m24215a0(null, null, 2131748870, vs2.m28529p((TLRPC.User) arrayList9.get(0))) : s76.m24183G(arrayList9.size(), "InviteRestrictedUsers2", Integer.valueOf(q06Var.f58639s2.size()));
                    }
                }
                str2 = m24215a0;
                z = true;
                p06 p06Var = q06Var.f58599D2;
                int i22 = p06Var.f55868e;
                int i23 = p06Var.f55869f;
                i6 = q06Var.f58634n2;
                if (i14 != 3) {
                    i6 = d97.m5125s1(q06Var.f40343a).f11782I0.size() - 1;
                } else if (i14 == 7) {
                    i6 = e7c.m6211c();
                } else if (i14 == 0) {
                    ArrayList m5265W0 = d97.m5125s1(q06Var.f40343a).m5265W0(0);
                    i7 = 1;
                    int size7 = m5265W0.size();
                    int i24 = 0;
                    for (int i25 = 0; i25 < size7; i25++) {
                        TLRPC.Dialog dialog = (TLRPC.Dialog) m5265W0.get(i25);
                        if (!(dialog instanceof TLRPC.TL_dialogFolder) && dialog.pinned) {
                            i24++;
                        }
                    }
                    i6 = i24;
                    if (!e7c.m6212h(q06Var.f40343a).m6227p() || q06Var.f58600E2) {
                        i6 = i23;
                        f = 1.0f;
                    } else {
                        i6 = i6 < 0 ? i22 : i6;
                        if (i14 != 7) {
                            f3 = i6;
                            f4 = i23;
                        } else if (i6 > i22) {
                            f3 = i6 - i22;
                            f4 = i23 - i22;
                        } else {
                            f5 = 0.5f;
                            f = f5;
                        }
                        f5 = f3 / f4;
                        f = f5;
                    }
                    float f6 = i22 / i23;
                    int i26 = (i14 != 18 || i14 == 20 || i14 == 24 || i14 == 25 || i14 == 26 || i14 == 29 || i14 == 22 || i14 == 23 || i14 == 19 || i14 == 30 || i14 == 35 || i14 == 21 || i14 == 27 || i14 == 28 || i14 == 32) ? i7 : 0;
                    int i27 = i26 != 0 ? 0 : i6;
                    if ((i14 != 11 || i14 == 34) && !d97.m5125s1(q06Var.f40343a).m5221N3() && (!((arrayList = q06Var.f58641u2) == null || arrayList.isEmpty()) || ((arrayList2 = q06Var.f58640t2) != null && arrayList2.size() >= q06Var.f58639s2.size()))) {
                        arrayList3 = q06Var.f58641u2.isEmpty() ? q06Var.f58640t2 : q06Var.f58641u2;
                        w90 w90Var = new w90(context, false);
                        w90Var.f79905a.f75494q = AbstractC1097nl.m16645M(3.33f);
                        w90Var.setSize(AbstractC1097nl.m16645M(72.0f));
                        w90Var.setStepFactor(0.4f);
                        min = Math.min(arrayList3.size(), 3);
                        w90Var.setCount(min);
                        for (i8 = 0; i8 < min; i8++) {
                            Long l = (Long) arrayList3.get(i8);
                            l.getClass();
                            w90Var.m29380b(i8, q06Var.f40343a, d97.m5125s1(q06Var.f40343a).m5272X1(l));
                        }
                        w90Var.m29379a(false);
                        addView(w90Var, ame.m1253t(((min - 1) * 30) + 72, 72, 1, 0, 16, 0, 13));
                        TextView textView = new TextView(context);
                        textView.setGravity(17);
                        bi8.m2831t(textView, i7, 20.0f);
                        int i28 = gkb.f23883j5;
                        bi8.m2833v(textView, i28, q06Var.f40306H0, null, 2131748875);
                        addView(textView, ame.m1253t(-1, -2, 1, 32, 0, 32, 9));
                        TextView textView2 = new TextView(context);
                        textView2.setGravity(17);
                        textView2.setTextSize(1, 14.0f);
                        elb.m6694W(textView2, i28, q06Var.f40306H0);
                        addView(textView2, ame.m1253t(-1, -2, 1, 32, 0, 32, 19));
                        boolean z4 = i14 == 34;
                        ArrayList arrayList10 = q06Var.f58640t2;
                        boolean z5 = arrayList10 == null && arrayList10.size() >= q06Var.f58641u2.size();
                        if (arrayList3.size() == 1) {
                            str3 = s76.m24215a0(null, null, z4 ? 2131748914 : z5 ? 2131748884 : 2131748879, r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(0))));
                        } else if (arrayList3.size() == 2) {
                            str3 = s76.m24215a0(null, null, z4 ? 2131748912 : z5 ? 2131748882 : 2131748874, r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(0))), r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(1))));
                        } else if (arrayList3.size() == 3) {
                            str3 = s76.m24215a0(null, null, z4 ? 2131748913 : z5 ? 2131748883 : 2131748876, r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(0))), r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(1))), r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(2))));
                        } else {
                            String m24183G = s76.m24183G(arrayList3.size() - 2, z4 ? "InviteCallMessagePremiumBlockedMany" : z5 ? "InviteMessagePremiumBlockedMany" : "InvitePremiumBlockedMany", r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(0))), r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1((Long) arrayList3.get(1))));
                            int size8 = arrayList3.size() - 2;
                            int m9653w0 = gkb.m9653w0(gkb.f23836h5, q06Var.f40306H0);
                            w90Var.f79906b = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, null);
                            w90Var.f79907c = new xgb(ug9.m26550j(size8, "+"), 12.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
                            Paint paint = new Paint(1);
                            w90Var.f79908d = paint;
                            paint.setColor(m9653w0);
                            str3 = m24183G;
                        }
                        textView2.setText(AbstractC1097nl.m16688U2(str3));
                        ArrayList arrayList11 = q06Var.f58641u2;
                        size = arrayList11 == null ? 0 : arrayList11.size();
                        ArrayList arrayList12 = q06Var.f58640t2;
                        size2 = arrayList12 == null ? 0 : arrayList12.size();
                        if (size - size2 > 0 || ((size == 1 && size2 == 1) || !q06Var.f58610P1)) {
                            ((ViewGroup.MarginLayoutParams) textView2.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(8.0f);
                            q06Var.f58621a2 = true;
                        } else {
                            final byte b2 = 0;
                            hi8 hi8Var = new hi8(q06Var.f40306H0, context, false);
                            cte.m4608b(hi8Var, 0.02f, 1.2f);
                            hi8Var.m10602b(s76.m24195M0(2131748877, null), new View.OnClickListener(this) { // from class: m06

                                /* renamed from: b */
                                public final /* synthetic */ o06 f40874b;

                                {
                                    this.f40874b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b3 = b2;
                                    o06 o06Var = this.f40874b;
                                    switch (b3) {
                                        case 0:
                                            AbstractC1227e abstractC1227e2 = o06Var.f47434e.f58597B2;
                                            if (abstractC1227e2 != null) {
                                                nd0 nd0Var = new nd0();
                                                nd0Var.f45225a = true;
                                                abstractC1227e2.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), nd0Var);
                                                break;
                                            }
                                            break;
                                        default:
                                            q06 q06Var2 = o06Var.f47434e;
                                            q06Var2.f43469n1.presentFragment(vr1.m27927ga(q06Var2.f58612R1));
                                            q06Var2.dismiss();
                                            break;
                                    }
                                }
                            }, false);
                            float f7 = (q06Var.f40377s0 / AbstractC1097nl.f46117p) + 4.0f;
                            addView(hi8Var, ame.m1244k(f7, 0.0f, f7, 18.0f, -1, 48));
                            C1568t8 c1568t8 = new C1568t8(this, context);
                            c1568t8.setGravity(17);
                            elb.m6694W(c1568t8, gkb.f24268z6, q06Var.f40306H0);
                            c1568t8.setText(" " + s76.m24195M0(2131748878, null) + " ");
                            c1568t8.setTextSize(14.0f);
                            addView(c1568t8, ame.m1253t(zk7.f90626S2, -2, 1, 12, 0, 12, 20));
                            TextView textView3 = new TextView(context);
                            textView3.setGravity(17);
                            bi8.m2831t(textView3, 1, 20.0f);
                            bi8.m2833v(textView3, i28, q06Var.f40306H0, null, 2131748918);
                            addView(textView3, ame.m1253t(-1, -2, 1, 32, 0, 32, 9));
                            TextView textView4 = new TextView(context);
                            textView4.setGravity(17);
                            textView4.setTextSize(1, 14.0f);
                            elb.m6694W(textView4, i28, q06Var.f40306H0);
                            if (q06Var.f58641u2.size() <= 1) {
                                textView4.setText(s76.m24195M0(2131748919, null));
                            } else {
                                textView4.setText(s76.m24193L0(2131748920));
                            }
                            addView(textView4, ame.m1253t(-1, -2, 1, 32, 0, 32, 19));
                        }
                        q06Var.m22382r1();
                    }
                    if (i14 == 31 || i14 == 34) {
                        i9 = 6;
                        f2 = 14.0f;
                    } else {
                        f2 = 14.0f;
                        n06 n06Var = new n06(this, context, i15, i27, i23, f6, q06Var.f40306H0);
                        q06Var.f58635o2 = n06Var;
                        if (i26 != 0) {
                            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = q06Var.f58613S1;
                            if (tL_premium_boostsStatus2 != null) {
                                xd1 xd1Var = q06Var.f58614T1;
                                n06Var.m19185h(tL_premium_boostsStatus2, xd1Var != null && xd1Var.f83480l);
                            }
                        } else {
                            n06Var.setBagePosition(f);
                            q06Var.f58635o2.setType(i14);
                            q06Var.f58635o2.f51921x.setVisibility(8);
                            if (z) {
                                n06 n06Var2 = q06Var.f58635o2;
                                n06Var2.f51881J.setVisibility(8);
                                xz5 xz5Var = n06Var2.f51903e;
                                if (xz5Var != null) {
                                    xz5Var.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(3.0f));
                                }
                                n06Var2.f51882K = true;
                            } else if (e7c.m6212h(q06Var.f40343a).m6227p() || q06Var.f58600E2) {
                                q06Var.f58635o2.f51920w.setVisibility(8);
                                n06 n06Var3 = q06Var.f58635o2;
                                i9 = 6;
                                if (i14 == 6) {
                                    n06Var3.f51921x.setText("2 GB");
                                } else {
                                    n06Var3.f51921x.setText(Integer.toString(i22));
                                }
                                z2 = false;
                                q06Var.f58635o2.f51921x.setVisibility(0);
                                i12 = 2;
                                if (i14 != i12 || i14 == 5) {
                                    q06Var.f58635o2.f51880I = z2;
                                }
                                addView(q06Var.f58635o2, ame.m1250q(-1, -2, 0.0f, 0, -4, 0, -4, 0));
                            }
                        }
                        i12 = 2;
                        i9 = 6;
                        z2 = false;
                        if (i14 != i12) {
                        }
                        q06Var.f58635o2.f51880I = z2;
                        addView(q06Var.f58635o2, ame.m1250q(-1, -2, 0.0f, 0, -4, 0, -4, 0));
                    }
                    if (i14 == 31) {
                        FrameLayout frameLayout = new FrameLayout(context);
                        ImageView imageView = new ImageView(context);
                        imageView.setImageDrawable(getContext().getDrawable(R.drawable.large_boosts));
                        i10 = 17;
                        frameLayout.addView(imageView, ame.m1238e(-2, -2, 17));
                        int m16645M = AbstractC1097nl.m16645M(79.0f);
                        int i29 = gkb.f23147Di;
                        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9650v0(i29));
                        alb m6683L = elb.m6683L(i29);
                        frameLayout.setBackground(m9549K);
                        elb.m6709j(frameLayout, m9549K, m6683L, null, null);
                        addView(frameLayout, ame.m1253t(79, 79, 1, 0, 23, 0, 0));
                    } else {
                        i10 = 17;
                    }
                    TextView textView5 = new TextView(context);
                    this.f47430a = textView5;
                    textView5.setTypeface(AbstractC1097nl.m16785o());
                    if (i14 == 31) {
                        this.f47430a.setText(s76.m24193L0(2131753586));
                    } else if (i14 == 32) {
                        this.f47430a.setText(q06Var.m22367Y0());
                    } else if (i14 == 19) {
                        boolean z6 = abstractC1227e instanceof q85;
                        TextView textView6 = this.f47430a;
                        if (z6) {
                            textView6.setText(s76.m24193L0(2131753339));
                        } else {
                            textView6.setText(q06Var.m22367Y0());
                        }
                    } else if (i14 == 30) {
                        this.f47430a.setText(q06Var.m22367Y0());
                    } else if (i14 == 35) {
                        this.f47430a.setText(s76.m24193L0(2131743405));
                    } else if (i14 == 18) {
                        int i30 = q06Var.f58613S1.level;
                        TextView textView7 = this.f47430a;
                        if (i30 == 0) {
                            textView7.setText(s76.m24193L0(2131753515));
                        } else {
                            textView7.setText(s76.m24193L0(2131753330));
                        }
                    } else if (i14 == 21) {
                        this.f47430a.setText(s76.m24193L0(2131746080));
                    } else if (i14 == 20) {
                        this.f47430a.setText(s76.m24193L0(2131753521));
                    } else if (i14 == 24) {
                        this.f47430a.setText(s76.m24193L0(2131753517));
                    } else if (i14 == 27) {
                        this.f47430a.setText(s76.m24193L0(2131753518));
                    } else if (i14 == 28) {
                        this.f47430a.setText(s76.m24193L0(2131753516));
                    } else if (i14 == 25) {
                        this.f47430a.setText(s76.m24193L0(2131753520));
                    } else if (i14 == 26) {
                        this.f47430a.setText(s76.m24193L0(2131753511));
                    } else {
                        if (i14 != 29) {
                            i11 = 22;
                            if (i14 == 22 || i14 == 23) {
                                this.f47430a.setText(s76.m24193L0(2131753512));
                            } else if (i14 == 11) {
                                boolean z7 = q06Var.f58610P1;
                                TextView textView8 = this.f47430a;
                                if (z7) {
                                    textView8.setText(s76.m24193L0(2131752367));
                                } else {
                                    textView8.setText(s76.m24193L0(2131752365));
                                }
                            } else if (i14 == 34) {
                                this.f47430a.setText(s76.m24193L0(2131752595));
                            } else if (i14 == i9) {
                                this.f47430a.setText(s76.m24193L0(2131750785));
                            } else if (i14 != 14 || q06Var.f58609O1 <= 1) {
                                this.f47430a.setText(s76.m24193L0(2131748722));
                            } else {
                                this.f47430a.setText(s76.m24193L0(2131751676));
                            }
                            this.f47430a.setTextSize(1, 20.0f);
                            TextView textView9 = this.f47430a;
                            int i31 = gkb.f23207G6;
                            elb.m6694W(textView9, i31, q06Var.f40306H0);
                            this.f47430a.setGravity(i10);
                            if (i14 != 19 || i14 == 32 || q06Var.m22371e1()) {
                                pj0 pj0Var = new pj0(context);
                                this.f47432c = pj0Var;
                                pj0Var.m21867a(q06Var.f58614T1.f83477i, false);
                                if (i14 == 32) {
                                    pj0Var.setVisibility(8);
                                }
                                if (q06Var.f58616V1) {
                                    addView(this.f47430a, ame.m1253t(-2, -2, 1, 0, z ? 8 : i11, 0, 0));
                                    LinearLayout linearLayout = new LinearLayout(getContext());
                                    linearLayout.setOrientation(0);
                                    linearLayout.setClipChildren(false);
                                    FrameLayout frameLayout2 = new FrameLayout(getContext());
                                    int m16645M2 = AbstractC1097nl.m16645M(f2);
                                    int i32 = gkb.f23670a7;
                                    elb.m6672A(frameLayout2, gkb.m9590b0(m16645M2, gkb.m9653w0(i32, q06Var.f40306H0)), elb.m6683L(i32), q06Var.f40306H0);
                                    qb0 qb0Var = new qb0(getContext());
                                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(f2));
                                    TLRPC.Chat m5212M0 = d97.m5125s1(q06Var.f40343a).m5212M0(Long.valueOf(-q06Var.f58612R1));
                                    e90 e90Var = new e90();
                                    e90Var.m6265p(m5212M0);
                                    qb0Var.m22579g(m5212M0, e90Var);
                                    frameLayout2.addView(qb0Var, ame.m1236c(28.0f, 28));
                                    TextView textView10 = new TextView(getContext());
                                    if (m5212M0 != null) {
                                        textView10.setText(m5212M0.title);
                                    }
                                    textView10.setSingleLine(true);
                                    textView10.setMaxLines(1);
                                    textView10.setEllipsize(TextUtils.TruncateAt.END);
                                    textView10.setTextSize(1, 13.0f);
                                    elb.m6694W(textView10, i31, q06Var.f40306H0);
                                    frameLayout2.addView(textView10, ame.m1237d(-2, -2.0f, 16, 36.0f, 0.0f, 12.0f, 0.0f));
                                    linearLayout.addView(frameLayout2, ame.m1253t(-2, 28, 80, 18, 0, 18, 0));
                                    LayoutTransition layoutTransition = new LayoutTransition();
                                    layoutTransition.setDuration(100L);
                                    layoutTransition.enableTransitionType(4);
                                    linearLayout.setLayoutTransition(layoutTransition);
                                    linearLayout.addView(pj0Var, ame.m1253t(-2, -2, 48, -30, 2, 18, 0));
                                    addView(linearLayout, ame.m1253t(-2, 38, 17, 0, -4, 0, 12));
                                    cte.m4607a(linearLayout);
                                    b = 1;
                                    linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: m06

                                        /* renamed from: b */
                                        public final /* synthetic */ o06 f40874b;

                                        {
                                            this.f40874b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b3 = b;
                                            o06 o06Var = this.f40874b;
                                            switch (b3) {
                                                case 0:
                                                    AbstractC1227e abstractC1227e2 = o06Var.f47434e.f58597B2;
                                                    if (abstractC1227e2 != null) {
                                                        nd0 nd0Var = new nd0();
                                                        nd0Var.f45225a = true;
                                                        abstractC1227e2.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), nd0Var);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    q06 q06Var2 = o06Var.f47434e;
                                                    q06Var2.f43469n1.presentFragment(vr1.m27927ga(q06Var2.f58612R1));
                                                    q06Var2.dismiss();
                                                    break;
                                            }
                                        }
                                    });
                                    TextView textView11 = new TextView(context);
                                    this.f47431b = textView11;
                                    textView11.setText(AbstractC1097nl.m16688U2(str2));
                                    this.f47431b.setTextSize(b, f2);
                                    this.f47431b.setGravity(b);
                                    TextView textView12 = this.f47431b;
                                    textView12.setLineSpacing(textView12.getLineSpacingExtra(), this.f47431b.getLineSpacingMultiplier() * 1.1f);
                                    if (i14 != 18) {
                                        ckb ckbVar = q06Var.f40306H0;
                                        boolean z8 = ckbVar instanceof q13;
                                        TextView textView13 = this.f47431b;
                                        if (z8) {
                                            elb.m6694W(textView13, gkb.f24244y6, ckbVar);
                                        } else {
                                            elb.m6694W(textView13, i31, ckbVar);
                                        }
                                    } else {
                                        elb.m6694W(this.f47431b, i31, q06Var.f40306H0);
                                    }
                                    View view = this.f47431b;
                                    if (i14 != 19) {
                                        addView(view, ame.m1253t(-2, -2, 1, 24, -2, 24, 17));
                                    } else {
                                        addView(view, ame.m1253t(-2, -2, 1, 24, 0, 24, 24));
                                    }
                                    if (i14 == 31) {
                                        ((ViewGroup.MarginLayoutParams) this.f47431b.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(15.0f);
                                        ((ViewGroup.MarginLayoutParams) this.f47430a.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(6.0f);
                                        ((ViewGroup.MarginLayoutParams) this.f47430a.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(12.0f);
                                    }
                                    q06Var.m22382r1();
                                    return;
                                }
                                LinearLayout linearLayout2 = new LinearLayout(context);
                                this.f47433d = linearLayout2;
                                linearLayout2.setOrientation(0);
                                this.f47433d.setWeightSum(1.0f);
                                this.f47433d.addView(this.f47430a, ame.m1249p(-2, -2, 1.0f, 0));
                                this.f47433d.addView(pj0Var, ame.m1253t(-2, -2, 48, 0, 2, 0, 0));
                                addView(this.f47433d, ame.m1253t(-2, -2, 1, 12, z ? 8 : i11, 12, 9));
                            } else {
                                addView(this.f47430a, ame.m1253t(-2, -2, 1, 0, z ? 8 : i11, 0, 10));
                            }
                            b = 1;
                            TextView textView112 = new TextView(context);
                            this.f47431b = textView112;
                            textView112.setText(AbstractC1097nl.m16688U2(str2));
                            this.f47431b.setTextSize(b, f2);
                            this.f47431b.setGravity(b);
                            TextView textView122 = this.f47431b;
                            textView122.setLineSpacing(textView122.getLineSpacingExtra(), this.f47431b.getLineSpacingMultiplier() * 1.1f);
                            if (i14 != 18) {
                            }
                            View view2 = this.f47431b;
                            if (i14 != 19) {
                            }
                            if (i14 == 31) {
                            }
                            q06Var.m22382r1();
                            return;
                        }
                        this.f47430a.setText(s76.m24193L0(2131753519));
                    }
                    i11 = 22;
                    this.f47430a.setTextSize(1, 20.0f);
                    TextView textView92 = this.f47430a;
                    int i312 = gkb.f23207G6;
                    elb.m6694W(textView92, i312, q06Var.f40306H0);
                    this.f47430a.setGravity(i10);
                    if (i14 != 19) {
                    }
                    pj0 pj0Var2 = new pj0(context);
                    this.f47432c = pj0Var2;
                    pj0Var2.m21867a(q06Var.f58614T1.f83477i, false);
                    if (i14 == 32) {
                    }
                    if (q06Var.f58616V1) {
                    }
                }
                i7 = 1;
                if (e7c.m6212h(q06Var.f40343a).m6227p()) {
                }
                i6 = i23;
                f = 1.0f;
                float f62 = i22 / i23;
                if (i14 != 18) {
                }
                if (i26 != 0) {
                }
                if (i14 != 11) {
                }
                if (q06Var.f58641u2.isEmpty()) {
                }
                w90 w90Var2 = new w90(context, false);
                w90Var2.f79905a.f75494q = AbstractC1097nl.m16645M(3.33f);
                w90Var2.setSize(AbstractC1097nl.m16645M(72.0f));
                w90Var2.setStepFactor(0.4f);
                min = Math.min(arrayList3.size(), 3);
                w90Var2.setCount(min);
                while (i8 < min) {
                }
                w90Var2.m29379a(false);
                addView(w90Var2, ame.m1253t(((min - 1) * 30) + 72, 72, 1, 0, 16, 0, 13));
                TextView textView14 = new TextView(context);
                textView14.setGravity(17);
                bi8.m2831t(textView14, i7, 20.0f);
                int i282 = gkb.f23883j5;
                bi8.m2833v(textView14, i282, q06Var.f40306H0, null, 2131748875);
                addView(textView14, ame.m1253t(-1, -2, 1, 32, 0, 32, 9));
                TextView textView22 = new TextView(context);
                textView22.setGravity(17);
                textView22.setTextSize(1, 14.0f);
                elb.m6694W(textView22, i282, q06Var.f40306H0);
                addView(textView22, ame.m1253t(-1, -2, 1, 32, 0, 32, 19));
                if (i14 == 34) {
                }
                ArrayList arrayList102 = q06Var.f58640t2;
                if (arrayList102 == null) {
                }
                if (arrayList3.size() == 1) {
                }
                textView22.setText(AbstractC1097nl.m16688U2(str3));
                ArrayList arrayList112 = q06Var.f58641u2;
                if (arrayList112 == null) {
                }
                ArrayList arrayList122 = q06Var.f58640t2;
                if (arrayList122 == null) {
                }
                if (size - size2 > 0) {
                }
                ((ViewGroup.MarginLayoutParams) textView22.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(8.0f);
                q06Var.f58621a2 = true;
                q06Var.m22382r1();
            }
            if (i14 == 34) {
                int size9 = q06Var.f58639s2.size();
                ArrayList arrayList13 = q06Var.f58639s2;
                str = size9 == 1 ? s76.m24215a0(null, null, 2131748910, vs2.m28529p((TLRPC.User) arrayList13.get(0))) : s76.m24183G(arrayList13.size(), "InviteCallRestrictedUsers", Integer.valueOf(q06Var.f58639s2.size()));
            } else {
                str = m5221N3 ? q06Var.f58599D2.f55867d : (e7c.m6212h(q06Var.f40343a).m6227p() || q06Var.f58600E2) ? q06Var.f58599D2.f55866c : q06Var.f58599D2.f55865b;
            }
        }
        z = m5221N3;
        str2 = str;
        p06 p06Var2 = q06Var.f58599D2;
        int i222 = p06Var2.f55868e;
        int i232 = p06Var2.f55869f;
        i6 = q06Var.f58634n2;
        if (i14 != 3) {
        }
        i7 = 1;
        if (e7c.m6212h(q06Var.f40343a).m6227p()) {
        }
        i6 = i232;
        f = 1.0f;
        float f622 = i222 / i232;
        if (i14 != 18) {
        }
        if (i26 != 0) {
        }
        if (i14 != 11) {
        }
        if (q06Var.f58641u2.isEmpty()) {
        }
        w90 w90Var22 = new w90(context, false);
        w90Var22.f79905a.f75494q = AbstractC1097nl.m16645M(3.33f);
        w90Var22.setSize(AbstractC1097nl.m16645M(72.0f));
        w90Var22.setStepFactor(0.4f);
        min = Math.min(arrayList3.size(), 3);
        w90Var22.setCount(min);
        while (i8 < min) {
        }
        w90Var22.m29379a(false);
        addView(w90Var22, ame.m1253t(((min - 1) * 30) + 72, 72, 1, 0, 16, 0, 13));
        TextView textView142 = new TextView(context);
        textView142.setGravity(17);
        bi8.m2831t(textView142, i7, 20.0f);
        int i2822 = gkb.f23883j5;
        bi8.m2833v(textView142, i2822, q06Var.f40306H0, null, 2131748875);
        addView(textView142, ame.m1253t(-1, -2, 1, 32, 0, 32, 9));
        TextView textView222 = new TextView(context);
        textView222.setGravity(17);
        textView222.setTextSize(1, 14.0f);
        elb.m6694W(textView222, i2822, q06Var.f40306H0);
        addView(textView222, ame.m1253t(-1, -2, 1, 32, 0, 32, 19));
        if (i14 == 34) {
        }
        ArrayList arrayList1022 = q06Var.f58640t2;
        if (arrayList1022 == null) {
        }
        if (arrayList3.size() == 1) {
        }
        textView222.setText(AbstractC1097nl.m16688U2(str3));
        ArrayList arrayList1122 = q06Var.f58641u2;
        if (arrayList1122 == null) {
        }
        ArrayList arrayList1222 = q06Var.f58640t2;
        if (arrayList1222 == null) {
        }
        if (size - size2 > 0) {
        }
        ((ViewGroup.MarginLayoutParams) textView222.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(8.0f);
        q06Var.f58621a2 = true;
        q06Var.m22382r1();
    }
}
