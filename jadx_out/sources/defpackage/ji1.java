package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ji1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ ji1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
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
        switch (this.a) {
            case 0:
                vr1 vr1Var = this.b;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", vr1Var.r);
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 1:
                vr1 vr1Var2 = this.b;
                q06.i1(vr1Var2, vr1Var2.S1, vr1Var2.T1, vr1Var2.l6, false);
                break;
            case 2:
                vr1 vr1Var3 = this.b;
                if (vr1Var3.Z3 != null) {
                    vr1Var3.oc(!vr1Var3.Dd.f);
                    break;
                }
                break;
            case 3:
                this.b.Kb(!r0.D0.O);
                break;
            case 4:
                vr1 vr1Var4 = this.b;
                ao1 ao1Var = vr1Var4.X1;
                if (ao1Var != null) {
                    ao1Var.setReversed(true);
                    vr1Var4.X1.getAdapter().l0 = true;
                    vr1Var4.y5();
                }
                vr1Var4.h3.setVisibility(8);
                vr1Var4.i3.setVisibility(8);
                vr1Var4.C3 = true;
                vr1Var4.D3 = null;
                vr1Var4.E3 = null;
                vr1Var4.k0.setSearchFieldHint(s76.M0(2131745430, null));
                vr1Var4.k0.setSearchFieldCaption(s76.M0(2131745439, null));
                nl.G3(vr1Var4.k0.getSearchField());
                vr1Var4.k0.o();
                break;
            case 5:
                vr1 vr1Var5 = this.b;
                if (vr1Var5.getParentActivity() != null) {
                    r7 r7Var = vr1Var5.k0;
                    if (r7Var != null) {
                        nl.v1(r7Var.getSearchField());
                    }
                    vr1Var5.showDialog((lu0) tj.o(vr1Var5.getParentActivity(), new dp1(vr1Var5), vr1Var5.Da).b);
                    break;
                }
                break;
            case 6:
                this.b.finishPreviewFragment();
                break;
            case 7:
                vr1 vr1Var6 = this.b;
                tj.g0(vr1Var6, vr1Var6.l6, vr1Var6.f, vr1Var6.e, vr1Var6.h, vr1Var6.c2.getTag(R.id.object_tag) != null, vr1Var6.s8, new zj1(vr1Var6, b), vr1Var6.Da);
                break;
            case 8:
                this.b.y8();
                break;
            case 9:
                vr1 vr1Var7 = this.b;
                if (vr1Var7.r4 != null) {
                    uub uubVar = vr1Var7.getMessagesController().j4;
                    long j = vr1Var7.e.id;
                    TLRPC.TL_forumTopic tL_forumTopic = vr1Var7.r4;
                    int i3 = tL_forumTopic.id;
                    z = false;
                    tL_forumTopic.closed = false;
                    uubVar.z(i3, j, false);
                } else {
                    z = false;
                }
                vr1Var7.Cd();
                vr1Var7.Qc(z);
                vr1Var7.Bd(true);
                break;
            case 10:
                vr1 vr1Var8 = this.b;
                long j2 = vr1Var8.l6;
                if (vr1Var8.h != null) {
                    j2 = vr1Var8.f.id;
                }
                vr1Var8.Wc = false;
                vr1Var8.getMessagesController().f2(j2, vr1Var8.f, vr1Var8.e);
                vr1Var8.Bd(true);
                vr1Var8.Yc(true);
                break;
            case 11:
                vr1 vr1Var9 = this.b;
                vr1Var9.R4 = true;
                if (!vr1Var9.j8() || vr1Var9.x4) {
                    int i4 = vr1Var9.Z4;
                    if (i4 != 0) {
                        if (vr1Var9.V4.isEmpty()) {
                            i = 0;
                        } else if (i4 == ((Integer) pw.i(1, vr1Var9.V4)).intValue()) {
                            i = ((Integer) vr1Var9.V4.get(0)).intValue() + 1;
                            vr1Var9.c5 = true;
                        } else {
                            vr1Var9.c5 = false;
                            i = i4 - 1;
                        }
                        vr1Var9.b5 = i;
                        if (!vr1Var9.c5) {
                            i = -i;
                        }
                        vr1Var9.k(i4, 0, true, 0, true, i);
                        vr1Var9.ed();
                        break;
                    }
                } else {
                    vr1Var9.k((int) vr1Var9.s4, 0, true, 0, true, 0);
                    break;
                }
                break;
            case 12:
                this.b.xa(false);
                break;
            case 13:
                this.b.x8();
                break;
            case 14:
                vr1 vr1Var10 = this.b;
                vr1Var10.showDialog(new qi8((e) vr1Var10, 28, true));
                break;
            case 15:
                vr1 vr1Var11 = this.b;
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", vr1Var11.a());
                vr1Var11.presentFragment(new wo1(bundle2));
                break;
            case 16:
                this.b.G8();
                break;
            case 17:
                this.b.N9();
                break;
            case 18:
                this.b.O9();
                break;
            case 19:
                this.b.qa(false);
                break;
            case 20:
                vr1 vr1Var12 = this.b;
                SparseArray[] sparseArrayArr = vr1Var12.o6;
                for (int i5 = 1; i5 >= 0; i5--) {
                    if (w07Var == null && sparseArrayArr[i5].size() != 0) {
                        w07Var = (w07) vr1Var12.G6[i5].get(sparseArrayArr[i5].keyAt(0));
                    }
                    sparseArrayArr[i5].clear();
                    vr1Var12.p6[i5].clear();
                    vr1Var12.q6[i5].clear();
                }
                vr1Var12.B7();
                if (w07Var != null && ((i2 = w07Var.k.id) > 0 || (i2 < 0 && vr1Var12.h != null))) {
                    vr1Var12.ec(w07Var);
                }
                vr1Var12.id(0, true);
                vr1Var12.Id(false);
                vr1Var12.vd();
                break;
            case 21:
                this.b.M5(true);
                break;
            case 22:
                vr1 vr1Var13 = this.b;
                w07 w07Var2 = vr1Var13.v5;
                if (w07Var2 != null) {
                    vr1Var13.Y9(w07Var2, false, false);
                    kx0.t(vr1Var13.getParentActivity(), Uri.parse(vr1Var13.v5.T0), true, false, false, null, null, false, vr1Var13.getMessagesController().n4.L2.f, false, false);
                    break;
                }
                break;
            case 23:
                vr1 vr1Var14 = this.b;
                if (nl.g(vr1Var14.v5.W0)) {
                    new a01(ly0.a(vr1Var14.getParentActivity()), vr1Var14.Da).i(s76.M0(2131743722, null)).j();
                    break;
                }
                break;
            case 24:
                vr1 vr1Var15 = this.b;
                if (nl.g(vr1Var15.v5.X0)) {
                    new a01(ly0.a(vr1Var15.getParentActivity()), vr1Var15.Da).i(s76.M0(2131743722, null)).j();
                    break;
                }
                break;
            case 25:
                this.b.L8();
                break;
            case 26:
                vr1 vr1Var16 = this.b;
                if (vr1Var16.m1 != null && vr1Var16.getParentActivity() != null) {
                    lu0 g = ug9.g(1, null, vr1Var16.m1.getContext(), false);
                    Activity parentActivity = vr1Var16.getParentActivity();
                    tr1 tr1Var = vr1Var16.Da;
                    final to8 to8Var = new to8(parentActivity, (byte) 12);
                    LinearLayout l = op2.l(parentActivity, 1);
                    TextView textView = new TextView(parentActivity);
                    textView.setText(s76.M0(2131744786, null));
                    textView.setTypeface(nl.o());
                    int i6 = gkb.G6;
                    elb.W(textView, i6, tr1Var);
                    textView.setTextSize(1, 20.0f);
                    u26 u26Var = new u26(parentActivity, tr1Var);
                    u26Var.setText(nl.J2(s76.N0("SponsoredMessageInfo2Description1"), tr1Var, null));
                    elb.F(u26Var, gkb.Xc, tr1Var);
                    elb.W(u26Var, i6, tr1Var);
                    u26Var.setTextSize(1, 14.0f);
                    u26Var.setLineSpacing(nl.M(2.0f), 1.0f);
                    u26Var.setOnLinkPressListener(new t26() { // from class: cma
                        @Override // defpackage.t26
                        public final void a(ClickableSpan clickableSpan) {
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
                    u26Var2.setText(nl.J2(s76.N0("SponsoredMessageInfo2Description2"), tr1Var, null));
                    elb.W(u26Var2, i6, tr1Var);
                    u26Var2.setTextSize(1, 14.0f);
                    u26Var2.setLineSpacing(nl.M(2.0f), 1.0f);
                    u26Var2.setOnLinkPressListener(new t26() { // from class: cma
                        @Override // defpackage.t26
                        public final void a(ClickableSpan clickableSpan) {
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
                    u26Var3.setText(nl.J2(s76.N0("SponsoredMessageInfo2Description3"), tr1Var, null));
                    elb.W(u26Var3, i6, tr1Var);
                    u26Var3.setTextSize(1, 14.0f);
                    u26Var3.setLineSpacing(nl.M(2.0f), 1.0f);
                    u26Var3.setOnLinkPressListener(new t26() { // from class: cma
                        @Override // defpackage.t26
                        public final void a(ClickableSpan clickableSpan) {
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
                    int i7 = gkb.Di;
                    paint.setColor(gkb.w0(i7, tr1Var));
                    paint.setStrokeWidth(nl.M(1.0f));
                    du0 du0Var = new du0(parentActivity, paint);
                    du0Var.setOnClickListener(new f6(parentActivity, (byte) 15));
                    du0Var.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
                    du0Var.setText(s76.M0(2131744787, null));
                    elb.W(du0Var, i7, tr1Var);
                    int i8 = gkb.h5;
                    tc0 e = yjb.e(gkb.w0(i8, tr1Var), 4.0f);
                    alb L = elb.L(i8);
                    alb e2 = elb.e(i8);
                    du0Var.setBackground(e);
                    elb.j(du0Var, e, L, e2, tr1Var);
                    du0Var.setTextSize(1, 14.0f);
                    du0Var.setGravity(16);
                    u26 u26Var4 = new u26(parentActivity, null);
                    u26Var4.setText(nl.J2(s76.N0("SponsoredMessageInfo2Description4"), tr1Var, null));
                    u26Var4.setLineSpacing(nl.M(2.0f), 1.0f);
                    elb.W(u26Var4, i6, tr1Var);
                    u26Var4.setTextSize(1, 14.0f);
                    textView.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
                    l.addView(textView);
                    u26Var.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
                    l.addView(u26Var, ame.t(-1, -2, 0, 0, 18, 0, 0));
                    u26Var2.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
                    l.addView(u26Var2, ame.t(-1, -2, 0, 0, 24, 0, 0));
                    u26Var3.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
                    l.addView(u26Var3, ame.t(-1, -2, 0, 0, 24, 0, 0));
                    l.addView(du0Var, ame.t(-2, 34, 1, 22, 14, 22, 0));
                    u26Var4.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
                    l.addView(u26Var4, ame.t(-1, -2, 0, 0, 14, 0, 0));
                    ScrollView scrollView = new ScrollView(to8Var.getContext());
                    scrollView.addView(l);
                    to8Var.addView(scrollView, ame.d(-1, -2.0f, 0, 0.0f, 12.0f, 0.0f, 22.0f));
                    g.N = to8Var;
                    g.show();
                    break;
                }
                break;
            case 27:
                vr1 vr1Var17 = this.b;
                w07 w07Var3 = vr1Var17.H5;
                if (w07Var3 != null) {
                    vr1Var17.k(w07Var3.f1(), 0, true, 0, true, 0);
                    break;
                }
                break;
            case 28:
                vr1 vr1Var18 = this.b;
                vr1Var18.Ba(vr1Var18.i8() ? "" : null);
                break;
            default:
                vr1 vr1Var19 = this.b;
                vr1Var19.i6();
                vr1Var19.N3.m(vr1Var19.l6, s76.M0(2131752854, null), 18);
                break;
        }
    }
}
