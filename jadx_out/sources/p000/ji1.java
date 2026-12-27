package p000;

import android.app.Activity;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ji1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f34245a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f34246b;

    public /* synthetic */ ji1(vr1 vr1Var, byte b) {
        this.f34245a = b;
        this.f34246b = vr1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        int i;
        int i2;
        final byte b = 2;
        w07 w07Var = null;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (this.f34245a) {
            case 0:
                vr1 vr1Var = this.f34246b;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", vr1Var.f77345r);
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 1:
                vr1 vr1Var2 = this.f34246b;
                q06.m22362i1(vr1Var2, vr1Var2.f76989S1, vr1Var2.f77003T1, vr1Var2.f77266l6, false);
                break;
            case 2:
                vr1 vr1Var3 = this.f34246b;
                if (vr1Var3.f77089Z3 != null) {
                    vr1Var3.m28384oc(!vr1Var3.f76782Dd.f34298f);
                    break;
                }
                break;
            case 3:
                this.f34246b.m28124Kb(!r0.f76769D0.f16111O);
                break;
            case 4:
                vr1 vr1Var4 = this.f34246b;
                ao1 ao1Var = vr1Var4.f77059X1;
                if (ao1Var != null) {
                    ao1Var.setReversed(true);
                    vr1Var4.f77059X1.getAdapter().f67983l0 = true;
                    vr1Var4.m28469y5();
                }
                vr1Var4.f77207h3.setVisibility(8);
                vr1Var4.f77221i3.setVisibility(8);
                vr1Var4.f76758C3 = true;
                vr1Var4.f76772D3 = null;
                vr1Var4.f76787E3 = null;
                vr1Var4.f77246k0.setSearchFieldHint(s76.m24195M0(2131745430, null));
                vr1Var4.f77246k0.setSearchFieldCaption(s76.m24195M0(2131745439, null));
                AbstractC1097nl.m16619G3(vr1Var4.f77246k0.getSearchField());
                vr1Var4.f77246k0.mo1060o();
                break;
            case 5:
                vr1 vr1Var5 = this.f34246b;
                if (vr1Var5.getParentActivity() != null) {
                    C1491r7 c1491r7 = vr1Var5.f77246k0;
                    if (c1491r7 != null) {
                        AbstractC1097nl.m16822v1(c1491r7.getSearchField());
                    }
                    vr1Var5.showDialog((lu0) AbstractC1579tj.m25890o(vr1Var5.getParentActivity(), new dp1(vr1Var5), vr1Var5.f76779Da).f62989b);
                    break;
                }
                break;
            case 6:
                this.f34246b.finishPreviewFragment();
                break;
            case 7:
                vr1 vr1Var6 = this.f34246b;
                AbstractC1579tj.m25875g0(vr1Var6, vr1Var6.f77266l6, vr1Var6.f77174f, vr1Var6.f77159e, vr1Var6.f77203h, vr1Var6.f77132c2.getTag(R.id.object_tag) != null, vr1Var6.f77369s8, new zj1(vr1Var6, b), vr1Var6.f76779Da);
                break;
            case 8:
                this.f34246b.m28472y8();
                break;
            case 9:
                vr1 vr1Var7 = this.f34246b;
                if (vr1Var7.f77350r4 != null) {
                    uub uubVar = vr1Var7.getMessagesController().f11954j4;
                    long j = vr1Var7.f77159e.f50260id;
                    TLRPC.TL_forumTopic tL_forumTopic = vr1Var7.f77350r4;
                    int i3 = tL_forumTopic.f50321id;
                    z = false;
                    tL_forumTopic.closed = false;
                    uubVar.m27077z(i3, j, false);
                } else {
                    z = false;
                }
                vr1Var7.m28049Cd();
                vr1Var7.m28178Qc(z);
                vr1Var7.m28039Bd(true);
                break;
            case 10:
                vr1 vr1Var8 = this.f34246b;
                long j2 = vr1Var8.f77266l6;
                if (vr1Var8.f77203h != null) {
                    j2 = vr1Var8.f77174f.f50426id;
                }
                vr1Var8.f77056Wc = false;
                vr1Var8.getMessagesController().m5319f2(j2, vr1Var8.f77174f, vr1Var8.f77159e);
                vr1Var8.m28039Bd(true);
                vr1Var8.m28245Yc(true);
                break;
            case 11:
                vr1 vr1Var9 = this.f34246b;
                vr1Var9.f76978R4 = true;
                if (!vr1Var9.m28336j8() || vr1Var9.f77437x4) {
                    int i4 = vr1Var9.f77090Z4;
                    if (i4 != 0) {
                        if (vr1Var9.f77034V4.isEmpty()) {
                            i = 0;
                        } else if (i4 == ((Integer) AbstractC1442pw.m22206i(1, vr1Var9.f77034V4)).intValue()) {
                            i = ((Integer) vr1Var9.f77034V4.get(0)).intValue() + 1;
                            vr1Var9.f77135c5 = true;
                        } else {
                            vr1Var9.f77135c5 = false;
                            i = i4 - 1;
                        }
                        vr1Var9.f77120b5 = i;
                        if (!vr1Var9.f77135c5) {
                            i = -i;
                        }
                        vr1Var9.mo6995k(i4, 0, true, 0, true, i);
                        vr1Var9.m28298ed();
                        break;
                    }
                } else {
                    vr1Var9.mo6995k((int) vr1Var9.f77365s4, 0, true, 0, true, 0);
                    break;
                }
                break;
            case 12:
                this.f34246b.m28464xa(false);
                break;
            case 13:
                this.f34246b.m28462x8();
                break;
            case 14:
                vr1 vr1Var10 = this.f34246b;
                vr1Var10.showDialog(new qi8((AbstractC1227e) vr1Var10, 28, true));
                break;
            case 15:
                vr1 vr1Var11 = this.f34246b;
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", vr1Var11.mo6991a());
                vr1Var11.presentFragment(new wo1(bundle2));
                break;
            case 16:
                this.f34246b.m28083G8();
                break;
            case 17:
                this.f34246b.m28149N9();
                break;
            case 18:
                this.f34246b.m28157O9();
                break;
            case 19:
                this.f34246b.m28400qa(false);
                break;
            case 20:
                vr1 vr1Var12 = this.f34246b;
                SparseArray[] sparseArrayArr = vr1Var12.f77309o6;
                for (int i5 = 1; i5 >= 0; i5--) {
                    if (w07Var == null && sparseArrayArr[i5].size() != 0) {
                        w07Var = (w07) vr1Var12.f76820G6[i5].get(sparseArrayArr[i5].keyAt(0));
                    }
                    sparseArrayArr[i5].clear();
                    vr1Var12.f77323p6[i5].clear();
                    vr1Var12.f77337q6[i5].clear();
                }
                vr1Var12.m28033B7();
                if (w07Var != null && ((i2 = w07Var.f78764k.f50286id) > 0 || (i2 < 0 && vr1Var12.f77203h != null))) {
                    vr1Var12.m28297ec(w07Var);
                }
                vr1Var12.m28332id(0, true);
                vr1Var12.m28108Id(false);
                vr1Var12.m28448vd();
                break;
            case 21:
                this.f34246b.m28136M5(true);
                break;
            case 22:
                vr1 vr1Var13 = this.f34246b;
                w07 w07Var2 = vr1Var13.f77408v5;
                if (w07Var2 != null) {
                    vr1Var13.m28242Y9(w07Var2, false, false);
                    kx0.m14489t(vr1Var13.getParentActivity(), Uri.parse(vr1Var13.f77408v5.f78687T0), true, false, false, null, null, false, vr1Var13.getMessagesController().f11979n4.f60560L2.f19289f, false, false);
                    break;
                }
                break;
            case 23:
                vr1 vr1Var14 = this.f34246b;
                if (AbstractC1097nl.m16745g(vr1Var14.f77408v5.f78699W0)) {
                    new a01(ly0.m15207a(vr1Var14.getParentActivity()), vr1Var14.f76779Da).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                    break;
                }
                break;
            case 24:
                vr1 vr1Var15 = this.f34246b;
                if (AbstractC1097nl.m16745g(vr1Var15.f77408v5.f78703X0)) {
                    new a01(ly0.m15207a(vr1Var15.getParentActivity()), vr1Var15.f76779Da).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                    break;
                }
                break;
            case 25:
                this.f34246b.m28130L8();
                break;
            case 26:
                vr1 vr1Var16 = this.f34246b;
                if (vr1Var16.f77275m1 != null && vr1Var16.getParentActivity() != null) {
                    lu0 m26547g = ug9.m26547g(1, null, vr1Var16.f77275m1.getContext(), false);
                    Activity parentActivity = vr1Var16.getParentActivity();
                    tr1 tr1Var = vr1Var16.f76779Da;
                    final to8 to8Var = new to8(parentActivity, (byte) 12);
                    LinearLayout m17879l = op2.m17879l(parentActivity, 1);
                    TextView textView = new TextView(parentActivity);
                    textView.setText(s76.m24195M0(2131744786, null));
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    int i6 = gkb.f23207G6;
                    elb.m6694W(textView, i6, tr1Var);
                    textView.setTextSize(1, 20.0f);
                    u26 u26Var = new u26(parentActivity, tr1Var);
                    u26Var.setText(AbstractC1097nl.m16633J2(s76.m24197N0("SponsoredMessageInfo2Description1"), tr1Var, null));
                    elb.m6677F(u26Var, gkb.f23606Xc, tr1Var);
                    elb.m6694W(u26Var, i6, tr1Var);
                    u26Var.setTextSize(1, 14.0f);
                    u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    u26Var.setOnLinkPressListener(new t26() { // from class: cma
                        @Override // p000.t26
                        /* renamed from: a */
                        public final void mo4255a(ClickableSpan clickableSpan) {
                            byte b4 = b2;
                            to8 to8Var2 = to8Var;
                            switch (b4) {
                                case 0:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                                case 1:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                                default:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                            }
                        }
                    });
                    u26 u26Var2 = new u26(parentActivity, null);
                    u26Var2.setText(AbstractC1097nl.m16633J2(s76.m24197N0("SponsoredMessageInfo2Description2"), tr1Var, null));
                    elb.m6694W(u26Var2, i6, tr1Var);
                    u26Var2.setTextSize(1, 14.0f);
                    u26Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    u26Var2.setOnLinkPressListener(new t26() { // from class: cma
                        @Override // p000.t26
                        /* renamed from: a */
                        public final void mo4255a(ClickableSpan clickableSpan) {
                            byte b4 = b3;
                            to8 to8Var2 = to8Var;
                            switch (b4) {
                                case 0:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                                case 1:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                                default:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                            }
                        }
                    });
                    u26 u26Var3 = new u26(parentActivity, null);
                    u26Var3.setText(AbstractC1097nl.m16633J2(s76.m24197N0("SponsoredMessageInfo2Description3"), tr1Var, null));
                    elb.m6694W(u26Var3, i6, tr1Var);
                    u26Var3.setTextSize(1, 14.0f);
                    u26Var3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    u26Var3.setOnLinkPressListener(new t26() { // from class: cma
                        @Override // p000.t26
                        /* renamed from: a */
                        public final void mo4255a(ClickableSpan clickableSpan) {
                            byte b4 = b;
                            to8 to8Var2 = to8Var;
                            switch (b4) {
                                case 0:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                                case 1:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                                default:
                                    clickableSpan.onClick(to8Var2);
                                    break;
                            }
                        }
                    });
                    Paint paint = new Paint(1);
                    paint.setStyle(Paint.Style.STROKE);
                    int i7 = gkb.f23147Di;
                    paint.setColor(gkb.m9653w0(i7, tr1Var));
                    paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
                    du0 du0Var = new du0(parentActivity, paint);
                    du0Var.setOnClickListener(new ViewOnClickListenerC0308f6(parentActivity, (byte) 15));
                    du0Var.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
                    du0Var.setText(s76.m24195M0(2131744787, null));
                    elb.m6694W(du0Var, i7, tr1Var);
                    int i8 = gkb.f23836h5;
                    tc0 m31686e = yjb.m31686e(gkb.m9653w0(i8, tr1Var), 4.0f);
                    alb m6683L = elb.m6683L(i8);
                    alb m6704e = elb.m6704e(i8);
                    du0Var.setBackground(m31686e);
                    elb.m6709j(du0Var, m31686e, m6683L, m6704e, tr1Var);
                    du0Var.setTextSize(1, 14.0f);
                    du0Var.setGravity(16);
                    u26 u26Var4 = new u26(parentActivity, null);
                    u26Var4.setText(AbstractC1097nl.m16633J2(s76.m24197N0("SponsoredMessageInfo2Description4"), tr1Var, null));
                    u26Var4.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    elb.m6694W(u26Var4, i6, tr1Var);
                    u26Var4.setTextSize(1, 14.0f);
                    textView.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                    m17879l.addView(textView);
                    u26Var.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                    m17879l.addView(u26Var, ame.m1253t(-1, -2, 0, 0, 18, 0, 0));
                    u26Var2.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                    m17879l.addView(u26Var2, ame.m1253t(-1, -2, 0, 0, 24, 0, 0));
                    u26Var3.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                    m17879l.addView(u26Var3, ame.m1253t(-1, -2, 0, 0, 24, 0, 0));
                    m17879l.addView(du0Var, ame.m1253t(-2, 34, 1, 22, 14, 22, 0));
                    u26Var4.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
                    m17879l.addView(u26Var4, ame.m1253t(-1, -2, 0, 0, 14, 0, 0));
                    ScrollView scrollView = new ScrollView(to8Var.getContext());
                    scrollView.addView(m17879l);
                    to8Var.addView(scrollView, ame.m1237d(-1, -2.0f, 0, 0.0f, 12.0f, 0.0f, 22.0f));
                    m26547g.f40317N = to8Var;
                    m26547g.show();
                    break;
                }
                break;
            case 27:
                vr1 vr1Var17 = this.f34246b;
                w07 w07Var3 = vr1Var17.f76834H5;
                if (w07Var3 != null) {
                    vr1Var17.mo6995k(w07Var3.m29052f1(), 0, true, 0, true, 0);
                    break;
                }
                break;
            case 28:
                vr1 vr1Var18 = this.f34246b;
                vr1Var18.m28036Ba(vr1Var18.m28327i8() ? "" : null);
                break;
            default:
                vr1 vr1Var19 = this.f34246b;
                vr1Var19.m28325i6();
                vr1Var19.f76921N3.m19242m(vr1Var19.f77266l6, s76.m24195M0(2131752854, null), 18);
                break;
        }
    }
}
