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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pi1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59360a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f59361b;

    public /* synthetic */ pi1(pr1 pr1Var, byte b) {
        this.f59360a = b;
        this.f59361b = pr1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        int i;
        int i2;
        final byte b = 2;
        h27 h27Var = null;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (this.f59360a) {
            case 0:
                pr1 pr1Var = this.f59361b;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", pr1Var.f60726r);
                pr1Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 1:
                pr1 pr1Var2 = this.f59361b;
                z26.m33425j1(pr1Var2, pr1Var2.f60424W1, pr1Var2.f60439X1, pr1Var2.f60718q6, false);
                break;
            case 2:
                pr1 pr1Var3 = this.f59361b;
                if (pr1Var3.f60530d4 != null) {
                    pr1Var3.m23560Cc(!pr1Var3.f60331Pd.f30665f);
                    break;
                }
                break;
            case 3:
                this.f59361b.m23756Wb(!r0.f60198H0.f9597R);
                break;
            case 4:
                pr1 pr1Var4 = this.f59361b;
                bo1 bo1Var = pr1Var4.f60498b2;
                if (bo1Var != null) {
                    bo1Var.setReversed(true);
                    pr1Var4.f60498b2.getAdapter().f31768o0 = true;
                    pr1Var4.m23583F5();
                }
                pr1Var4.f60644l3.setVisibility(8);
                pr1Var4.f60658m3.setVisibility(8);
                pr1Var4.f60186G3 = true;
                pr1Var4.f60201H3 = null;
                pr1Var4.f60216I3 = null;
                pr1Var4.f60684o0.setSearchFieldHint(x96.m31732M0(2131745319, null));
                pr1Var4.f60684o0.setSearchFieldCaption(x96.m31732M0(2131745328, null));
                AbstractC0361gm.m8785J3(pr1Var4.f60684o0.getSearchField());
                pr1Var4.f60684o0.mo17672o();
                break;
            case 5:
                pr1 pr1Var5 = this.f59361b;
                if (pr1Var5.getParentActivity() != null) {
                    C1412p7 c1412p7 = pr1Var5.f60684o0;
                    if (c1412p7 != null) {
                        AbstractC0361gm.m8987x1(c1412p7.getSearchField());
                    }
                    pr1Var5.showDialog((bv0) AbstractC1059mk.m16833o(pr1Var5.getParentActivity(), new cp1(pr1Var5), pr1Var5.f60298Na).f64265b);
                    break;
                }
                break;
            case 6:
                this.f59361b.finishPreviewFragment();
                break;
            case 7:
                pr1 pr1Var6 = this.f59361b;
                AbstractC1059mk.m16818g0(pr1Var6, pr1Var6.f60718q6, pr1Var6.f60555f, pr1Var6.f60540e, pr1Var6.f60584h, pr1Var6.f60572g2.getTag(R.id.object_tag) != null, pr1Var6.f60837y8, new fk1(pr1Var6, b), pr1Var6.f60298Na);
                break;
            case 8:
                this.f59361b.m23626J8();
                break;
            case 9:
                pr1 pr1Var7 = this.f59361b;
                if (pr1Var7.f60788v4 != null) {
                    lie lieVar = pr1Var7.getMessagesController().f65549m4;
                    long j = pr1Var7.f60540e.f37727id;
                    TLRPC.TL_forumTopic tL_forumTopic = pr1Var7.f60788v4;
                    int i3 = tL_forumTopic.f52129id;
                    z = false;
                    tL_forumTopic.closed = false;
                    lieVar.m15540A(i3, j, false);
                } else {
                    z = false;
                }
                pr1Var7.m23729Td();
                pr1Var7.m23838fd(z);
                pr1Var7.m23719Sd(true);
                break;
            case 10:
                pr1 pr1Var8 = this.f59361b;
                long j2 = pr1Var8.f60718q6;
                if (pr1Var8.f60584h != null) {
                    j2 = pr1Var8.f60555f.f30950id;
                }
                pr1Var8.f60612id = false;
                pr1Var8.getMessagesController().m25762j2(j2, pr1Var8.f60555f, pr1Var8.f60540e);
                pr1Var8.m23719Sd(true);
                pr1Var8.m23925pd(true);
                break;
            case 11:
                pr1 pr1Var9 = this.f59361b;
                pr1Var9.f60427W4 = true;
                if (!pr1Var9.m23963u8() || pr1Var9.f60117B4) {
                    int i4 = pr1Var9.f60546e5;
                    if (i4 != 0) {
                        if (pr1Var9.f60486a5.isEmpty()) {
                            i = 0;
                        } else if (i4 == ((Integer) AbstractC0409hx.m11227h(1, pr1Var9.f60486a5)).intValue()) {
                            i = ((Integer) pr1Var9.f60486a5.get(0)).intValue() + 1;
                            pr1Var9.f60590h5 = true;
                        } else {
                            pr1Var9.f60590h5 = false;
                            i = i4 - 1;
                        }
                        pr1Var9.f60575g5 = i;
                        if (!pr1Var9.f60590h5) {
                            i = -i;
                        }
                        pr1Var9.mo9330l(i4, 0, true, 0, true, i);
                        pr1Var9.m23976vd();
                        break;
                    }
                } else {
                    pr1Var9.mo9330l((int) pr1Var9.f60803w4, 0, true, 0, true, 0);
                    break;
                }
                break;
            case 12:
                this.f59361b.m23618Ia(false);
                break;
            case 13:
                this.f59361b.m23616I8();
                break;
            case 14:
                pr1 pr1Var10 = this.f59361b;
                pr1Var10.showDialog(new jk8((AbstractC1224e) pr1Var10, 28, true));
                break;
            case 15:
                pr1 pr1Var11 = this.f59361b;
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", pr1Var11.mo9326a());
                pr1Var11.presentFragment(new vo1(bundle2));
                break;
            case 16:
                this.f59361b.m23705R8();
                break;
            case 17:
                this.f59361b.m23774Y9();
                break;
            case 18:
                this.f59361b.m23784Z9();
                break;
            case 19:
                this.f59361b.m23549Ba(false);
                break;
            case 20:
                pr1 pr1Var12 = this.f59361b;
                SparseArray[] sparseArrayArr = pr1Var12.f60762t6;
                for (int i5 = 1; i5 >= 0; i5--) {
                    if (h27Var == null && sparseArrayArr[i5].size() != 0) {
                        h27Var = (h27) pr1Var12.f60264L6[i5].get(sparseArrayArr[i5].keyAt(0));
                    }
                    sparseArrayArr[i5].clear();
                    pr1Var12.f60776u6[i5].clear();
                    pr1Var12.f60790v6[i5].clear();
                }
                pr1Var12.m23635K7();
                if (h27Var != null && ((i2 = h27Var.f25345k.f52123id) > 0 || (i2 < 0 && pr1Var12.f60584h != null))) {
                    pr1Var12.m23949sc(h27Var);
                }
                pr1Var12.m24012zd(0, true);
                pr1Var12.m23788Zd(false);
                pr1Var12.m23660Md();
                break;
            case 21:
                this.f59361b.m23721T5(true);
                break;
            case 22:
                pr1 pr1Var13 = this.f59361b;
                h27 h27Var2 = pr1Var13.f60104A5;
                if (h27Var2 != null) {
                    pr1Var13.m23868ja(h27Var2, false, false);
                    by0.m2903t(pr1Var13.getParentActivity(), Uri.parse(pr1Var13.f60104A5.f25268T0), true, false, false, null, null, false, pr1Var13.getMessagesController().f65581r4.f38591R2.f38355f, false, false);
                    break;
                }
                break;
            case 23:
                pr1 pr1Var14 = this.f59361b;
                if (AbstractC0361gm.m8900g(pr1Var14.f60104A5.f25280W0)) {
                    new q01(dz0.m5584a(pr1Var14.getParentActivity()), pr1Var14.f60298Na).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                    break;
                }
                break;
            case 24:
                pr1 pr1Var15 = this.f59361b;
                if (AbstractC0361gm.m8900g(pr1Var15.f60104A5.f25284X0)) {
                    new q01(dz0.m5584a(pr1Var15.getParentActivity()), pr1Var15.f60298Na).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                    break;
                }
                break;
            case 25:
                pr1 pr1Var16 = this.f59361b;
                if (pr1Var16.f60713q1 != null && pr1Var16.getParentActivity() != null) {
                    bv0 m14950h = kx8.m14950h(1, null, pr1Var16.f60713q1.getContext(), false);
                    Activity parentActivity = pr1Var16.getParentActivity();
                    nr1 nr1Var = pr1Var16.f60298Na;
                    final cd8 cd8Var = new cd8(parentActivity, (byte) 17);
                    LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
                    TextView textView = new TextView(parentActivity);
                    textView.setText(x96.m31732M0(2131744640, null));
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    int i6 = w7e.f80937A6;
                    z8e.m33887W(textView, i6, nr1Var);
                    textView.setTextSize(1, 20.0f);
                    c56 c56Var = new c56(parentActivity, nr1Var);
                    c56Var.setText(AbstractC0361gm.m8799M2(x96.m31734N0("SponsoredMessageInfo2Description1"), nr1Var, null));
                    z8e.m33870F(c56Var, w7e.f81336Rc, nr1Var);
                    z8e.m33887W(c56Var, i6, nr1Var);
                    c56Var.setTextSize(1, 14.0f);
                    c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    c56Var.setOnLinkPressListener(new b56() { // from class: sma
                        @Override // p000.b56
                        /* renamed from: a */
                        public final void mo1934a(ClickableSpan clickableSpan) {
                            byte b4 = b2;
                            cd8 cd8Var2 = cd8Var;
                            switch (b4) {
                                case 0:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                                case 1:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                                default:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                            }
                        }
                    });
                    c56 c56Var2 = new c56(parentActivity, null);
                    c56Var2.setText(AbstractC0361gm.m8799M2(x96.m31734N0("SponsoredMessageInfo2Description2"), nr1Var, null));
                    z8e.m33887W(c56Var2, i6, nr1Var);
                    c56Var2.setTextSize(1, 14.0f);
                    c56Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    c56Var2.setOnLinkPressListener(new b56() { // from class: sma
                        @Override // p000.b56
                        /* renamed from: a */
                        public final void mo1934a(ClickableSpan clickableSpan) {
                            byte b4 = b3;
                            cd8 cd8Var2 = cd8Var;
                            switch (b4) {
                                case 0:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                                case 1:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                                default:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                            }
                        }
                    });
                    c56 c56Var3 = new c56(parentActivity, null);
                    c56Var3.setText(AbstractC0361gm.m8799M2(x96.m31734N0("SponsoredMessageInfo2Description3"), nr1Var, null));
                    z8e.m33887W(c56Var3, i6, nr1Var);
                    c56Var3.setTextSize(1, 14.0f);
                    c56Var3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    c56Var3.setOnLinkPressListener(new b56() { // from class: sma
                        @Override // p000.b56
                        /* renamed from: a */
                        public final void mo1934a(ClickableSpan clickableSpan) {
                            byte b4 = b;
                            cd8 cd8Var2 = cd8Var;
                            switch (b4) {
                                case 0:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                                case 1:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                                default:
                                    clickableSpan.onClick(cd8Var2);
                                    break;
                            }
                        }
                    });
                    Paint paint = new Paint(1);
                    paint.setStyle(Paint.Style.STROKE);
                    int i7 = w7e.f82100xi;
                    paint.setColor(w7e.m30895u0(i7, nr1Var));
                    paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
                    tu0 tu0Var = new tu0(parentActivity, paint);
                    tu0Var.setOnClickListener(new ViewOnClickListenerC0271e6(parentActivity, (byte) 17));
                    tu0Var.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
                    tu0Var.setText(x96.m31732M0(2131744641, null));
                    z8e.m33887W(tu0Var, i7, nr1Var);
                    int i8 = w7e.f81560b5;
                    uk9 m18389e = o7e.m18389e(w7e.m30895u0(i8, nr1Var), 4.0f);
                    v8e m33876L = z8e.m33876L(i8);
                    v8e m33897e = z8e.m33897e(i8);
                    tu0Var.setBackground(m18389e);
                    z8e.m33902j(tu0Var, m18389e, m33876L, m33897e, nr1Var);
                    tu0Var.setTextSize(1, 14.0f);
                    tu0Var.setGravity(16);
                    c56 c56Var4 = new c56(parentActivity, null);
                    c56Var4.setText(AbstractC0361gm.m8799M2(x96.m31734N0("SponsoredMessageInfo2Description4"), nr1Var, null));
                    c56Var4.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    z8e.m33887W(c56Var4, i6, nr1Var);
                    c56Var4.setTextSize(1, 14.0f);
                    textView.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                    m10330m.addView(textView);
                    c56Var.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                    m10330m.addView(c56Var, zch.m34004t(-1, -2, 0, 0, 18, 0, 0));
                    c56Var2.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                    m10330m.addView(c56Var2, zch.m34004t(-1, -2, 0, 0, 24, 0, 0));
                    c56Var3.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                    m10330m.addView(c56Var3, zch.m34004t(-1, -2, 0, 0, 24, 0, 0));
                    m10330m.addView(tu0Var, zch.m34004t(-2, 34, 1, 22, 14, 22, 0));
                    c56Var4.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
                    m10330m.addView(c56Var4, zch.m34004t(-1, -2, 0, 0, 14, 0, 0));
                    ScrollView scrollView = new ScrollView(cd8Var.getContext());
                    scrollView.addView(m10330m);
                    cd8Var.addView(scrollView, zch.m33988d(-1, -2.0f, 0, 0.0f, 12.0f, 0.0f, 22.0f));
                    m14950h.f6369Q = cd8Var;
                    m14950h.show();
                    break;
                }
                break;
            case 26:
                this.f59361b.m23753W8();
                break;
            case 27:
                pr1 pr1Var17 = this.f59361b;
                h27 h27Var3 = pr1Var17.f60278M5;
                if (h27Var3 != null) {
                    pr1Var17.mo9330l(h27Var3.m9922j1(), 0, true, 0, true, 0);
                    break;
                }
                break;
            case 28:
                pr1 pr1Var18 = this.f59361b;
                pr1Var18.m23657Ma(pr1Var18.m23954t8() ? "" : null);
                break;
            default:
                pr1 pr1Var19 = this.f59361b;
                pr1Var19.m23909o6();
                pr1Var19.f60351R3.m20208m(pr1Var19.f60718q6, x96.m31732M0(2131752823, null), 18);
                break;
        }
    }
}
