package p000;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class l28 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38289a;

    /* renamed from: b */
    public final /* synthetic */ d48 f38290b;

    public /* synthetic */ l28(d48 d48Var, byte b) {
        this.f38289a = b;
        this.f38290b = d48Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x038b  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        SpannableStringBuilder m16688U2;
        boolean z;
        o2b o2bVar;
        byte b = this.f38289a;
        d48 d48Var = this.f38290b;
        switch (b) {
            case 0:
                j38 j38Var = d48Var.f11180C0;
                TL_stories.StoryItem storyItem = d48Var.f11315o1.f7607a;
                if (storyItem != null) {
                    if (d48Var.f11267c1) {
                        boolean isEmpty = storyItem.privacy.isEmpty();
                        int i = d48Var.f11268c2;
                        d48Var.m4980r0(isEmpty ? new h6b(3, i, new ArrayList()) : new h6b(i, storyItem.privacy), storyItem);
                        break;
                    } else {
                        if (d48Var.f11278f0 == null) {
                            xc5 xc5Var = new xc5(d48Var.getContext(), 1);
                            xc5Var.m30438q(true);
                            xc5Var.f83298L = Layout.Alignment.ALIGN_CENTER;
                            xc5Var.f83362r0 = new k28(d48Var, (byte) 9);
                            d48Var.f11278f0 = xc5Var;
                            xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            j38Var.addView(d48Var.f11278f0, ame.m1237d(-1, 60.0f, 55, 0.0f, 52.0f, 0.0f, 0.0f));
                        }
                        TLRPC.User m5272X1 = d97.m5125s1(d48Var.f11268c2).m5272X1(Long.valueOf(d48Var.f11263b1));
                        if (m5272X1 != null) {
                            String str = m5272X1.first_name;
                            int indexOf = str.indexOf(32);
                            if (indexOf > 0) {
                                str = str.substring(0, indexOf);
                            }
                            if (storyItem.close_friends) {
                                d48Var.f11278f0.m30435n(15.0f, 8.0f, 15.0f, 8.0f);
                                m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("StoryCloseFriendsHint", null, 2131744235, str));
                            } else if (storyItem.contacts) {
                                d48Var.f11278f0.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
                                m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("StoryContactsHint", null, 2131744231, str));
                                z = false;
                                CharSequence m30930m = xq3.m30930m(m16688U2, d48Var.f11278f0.getTextPaint().getFontMetricsInt(), false, null, 0);
                                xc5 xc5Var2 = d48Var.f11278f0;
                                xc5Var2.f83345h = !z ? xc5.m30423a(m30930m, xc5Var2.getTextPaint()) : j38Var.getMeasuredWidth();
                                d48Var.f11278f0.m30442u(m30930m);
                                d48Var.f11278f0.m30436o(1.0f, (-(j38Var.getWidth() - d48Var.f11266c0.getCenterX())) / AbstractC1097nl.f46117p);
                                z8b z8bVar = ((q8b) d48Var.f11323q1).f59202d;
                                z8bVar.f89540i1 = true;
                                z8bVar.m32179U();
                                if (d48Var.f11278f0.f83320W) {
                                    wt0.IMPACT_LIGHT.m29790a();
                                }
                                d48Var.f11278f0.m30444w();
                                break;
                            } else if (storyItem.selected_contacts) {
                                d48Var.f11278f0.m30435n(15.0f, 8.0f, 15.0f, 8.0f);
                                m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("StorySelectedContactsHint", null, 2131744008, str));
                            }
                            z = true;
                            CharSequence m30930m2 = xq3.m30930m(m16688U2, d48Var.f11278f0.getTextPaint().getFontMetricsInt(), false, null, 0);
                            xc5 xc5Var22 = d48Var.f11278f0;
                            xc5Var22.f83345h = !z ? xc5.m30423a(m30930m2, xc5Var22.getTextPaint()) : j38Var.getMeasuredWidth();
                            d48Var.f11278f0.m30442u(m30930m2);
                            d48Var.f11278f0.m30436o(1.0f, (-(j38Var.getWidth() - d48Var.f11266c0.getCenterX())) / AbstractC1097nl.f46117p);
                            z8b z8bVar2 = ((q8b) d48Var.f11323q1).f59202d;
                            z8bVar2.f89540i1 = true;
                            z8bVar2.m32179U();
                            if (d48Var.f11278f0.f83320W) {
                            }
                            d48Var.f11278f0.m30444w();
                        }
                    }
                }
                break;
            case 1:
                n38 n38Var = d48Var.f11298k0;
                boolean z2 = n38Var.f69253v0;
                sib sibVar = n38Var.f69231W;
                if (!z2) {
                    d48Var.f11199H2 = true;
                    n38Var.m25442E(false);
                    break;
                } else if (!sibVar.m27602w()) {
                    n38Var.m25441D();
                    break;
                } else if (sibVar.m27602w() && Math.abs(n38Var.f69238g0 - n38Var.f69240i0) < AbstractC1097nl.f46095e && Math.abs(n38Var.f69239h0 - n38Var.f69241j0) < AbstractC1097nl.f46095e) {
                    vib vibVar = sibVar.m27599m(n38Var.getContext()).f73358r;
                    vibVar.m27598k();
                    if (!vibVar.f76145i && vibVar.f76137e) {
                        vibVar.mo13353e(false);
                        break;
                    }
                }
                break;
            case 2:
                d48Var.m4940N0(true);
                break;
            case 3:
                d48Var.m4950V0();
                break;
            case 4:
                TL_stories.StoryItem storyItem2 = d48Var.f11315o1.f7607a;
                if (storyItem2 != null && storyItem2.sent_reaction == null) {
                    d48Var.m4953X(new k28(d48Var, (byte) 10));
                    break;
                } else {
                    d48Var.m4987y0(null);
                    break;
                }
                break;
            case 5:
                d48Var.f11302l0.mo23238p(!r0.f69450g0, true);
                break;
            case 6:
                c48 c48Var = d48Var.f11315o1;
                if (c48Var != null && (o2bVar = c48Var.f7608b) != null) {
                    o2bVar.f47603J = false;
                    o2bVar.f47611d = false;
                    o2bVar.f47614h = 0.0f;
                    o2bVar.f47616r = 0.0f;
                    o2bVar.f47615n = 0.0f;
                    if (o2bVar.f47612e != null) {
                        try {
                            new File(o2bVar.f47612e).delete();
                            o2bVar.f47612e = null;
                        } catch (Exception unused) {
                        }
                    }
                    o2bVar.m17180d();
                    d48Var.m4952W0(false);
                    break;
                }
                break;
            case 7:
                z8b z8bVar3 = d48Var.f11294j0;
                z8bVar3.m32186m();
                AbstractC1097nl.m16744f3(new m38(z8bVar3, (byte) 1), 30L);
                break;
            case 8:
                b66 b66Var = b66.f4682N;
                if (b66Var != null) {
                    boolean z3 = !b66Var.mo2332r();
                    b66.f4682N.mo2311D(z3);
                    d48Var.f11173A1.m17460b(z3, true);
                    break;
                }
                break;
            case 9:
                r28 r28Var = d48Var.f11302l0;
                if (!d48Var.m4978p0(false)) {
                    pta m22117v = pta.m22117v(d48Var.f11268c2, false);
                    if (m22117v.f57977e && m22117v.f57978f.amount <= 0) {
                        r28Var.m25538j(d48Var.m4978p0(false));
                        break;
                    } else {
                        r28Var.m25543o();
                        break;
                    }
                } else {
                    r28Var.m25538j(d48Var.m4978p0(false));
                    break;
                }
                break;
            case 10:
                Context context = d48Var.getContext();
                q13 q13Var = d48Var.f11262b0;
                lu0 lu0Var = new lu0(1, (ckb) q13Var, context, false);
                lu0Var.m15144G(gkb.m9653w0(gkb.f23836h5, q13Var));
                LinearLayout linearLayout = new LinearLayout(d48Var.getContext());
                linearLayout.setOrientation(1);
                linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                qb0 qb0Var = new qb0(d48Var.getContext());
                qb0Var.getImageReceiver().m17951M(1);
                ho6.m10857d0(d48Var.f11268c2).m10964f2(qb0Var, "tg_superplaceholders_android_2", "😎", "150_150");
                linearLayout.addView(qb0Var, ame.m1253t(zk7.f90707e2, zk7.f90707e2, 1, 0, 16, 0, 16));
                TextView textView = new TextView(d48Var.getContext());
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setGravity(17);
                elb.m6694W(textView, gkb.f23883j5, q13Var);
                op2.m17883p(20.0f, 1, 2131744035, textView, null);
                linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 12, 0, 12, 0));
                TextView textView2 = new TextView(d48Var.getContext());
                textView2.setGravity(17);
                elb.m6694W(textView2, gkb.f24075r5, q13Var);
                textView2.setTextSize(1, 14.0f);
                textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131744034, null)));
                linearLayout.addView(textView2, ame.m1253t(-1, -2, 1, 32, 9, 32, 19));
                a21 a21Var = new a21(q13Var, d48Var.getContext(), true);
                a21Var.m130i(s76.m24195M0(2131744038, null), false, true);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
                gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                gk2Var.f23021n = 1;
                spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
                a21Var.m128g(new SpannableStringBuilder().append((CharSequence) spannableStringBuilder).append((CharSequence) s76.m24195M0(2131747446, null)), false);
                linearLayout.addView(a21Var, ame.m1251r(-1, 48, 1));
                a21Var.setOnClickListener(new gq5(d48Var, lu0Var, (byte) 19));
                lu0Var.f40317N = linearLayout;
                ((q8b) d48Var.f11323q1).m22550h(lu0Var);
                y38 y38Var = d48Var.f11234T0;
                if (y38Var != null) {
                    y38Var.m7265a();
                    break;
                }
                break;
            case 11:
                if (d48Var.f11208K2) {
                    oya.m21327y0();
                } else {
                    ((q8b) d48Var.f11323q1).m22550h(new oya(d48Var.getContext(), d48Var.f11180C0.getY() + d48Var.getY(), 0, d48Var.f11262b0));
                }
                y38 y38Var2 = d48Var.f11234T0;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                    break;
                }
                break;
            default:
                d48Var.getClass();
                ((q8b) d48Var.f11323q1).m22550h(new oya(d48Var.getContext(), d48Var.f11180C0.getY() + d48Var.getY(), 0, d48Var.f11262b0));
                y38 y38Var3 = d48Var.f11234T0;
                if (y38Var3 != null) {
                    y38Var3.m7265a();
                    break;
                }
                break;
        }
    }
}
