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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class k48 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36124a;

    /* renamed from: b */
    public final /* synthetic */ d68 f36125b;

    public /* synthetic */ k48(d68 d68Var, byte b) {
        this.f36124a = b;
        this.f36125b = d68Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x038b  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        SpannableStringBuilder m8854X2;
        boolean z;
        t2b t2bVar;
        byte b = this.f36124a;
        d68 d68Var = this.f36125b;
        switch (b) {
            case 0:
                j58 j58Var = d68Var.f11089G0;
                TL_stories.StoryItem storyItem = d68Var.f11224s1.f7612a;
                if (storyItem != null) {
                    if (d68Var.f11176g1) {
                        boolean isEmpty = storyItem.privacy.isEmpty();
                        int i = d68Var.f11177g2;
                        d68Var.m4611r0(isEmpty ? new t6b(3, i, new ArrayList()) : new t6b(i, storyItem.privacy), storyItem);
                        break;
                    } else {
                        if (d68Var.f11187j0 == null) {
                            hf5 hf5Var = new hf5(d68Var.getContext(), 1);
                            hf5Var.m10599r(true);
                            hf5Var.f26791O = Layout.Alignment.ALIGN_CENTER;
                            hf5Var.f26856u0 = new j48(d68Var, (byte) 9);
                            d68Var.f11187j0 = hf5Var;
                            hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            j58Var.addView(d68Var.f11187j0, zch.m33988d(-1, 60.0f, 55, 0.0f, 52.0f, 0.0f, 0.0f));
                        }
                        ioc m25713b2 = ra7.m25539w1(d68Var.f11177g2).m25713b2(Long.valueOf(d68Var.f11172f1));
                        if (m25713b2 != null) {
                            String str = m25713b2.first_name;
                            int indexOf = str.indexOf(32);
                            if (indexOf > 0) {
                                str = str.substring(0, indexOf);
                            }
                            if (storyItem.close_friends) {
                                d68Var.f11187j0.m10596o(15.0f, 8.0f, 15.0f, 8.0f);
                                m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("StoryCloseFriendsHint", null, 2131744089, str));
                            } else if (storyItem.contacts) {
                                d68Var.f11187j0.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
                                m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("StoryContactsHint", null, 2131744085, str));
                                z = false;
                                CharSequence m28181m = ts3.m28181m(m8854X2, d68Var.f11187j0.getTextPaint().getFontMetricsInt(), false, null, 0);
                                hf5 hf5Var2 = d68Var.f11187j0;
                                hf5Var2.f26832h = !z ? hf5.m10580a(m28181m, hf5Var2.getTextPaint()) : j58Var.getMeasuredWidth();
                                d68Var.f11187j0.m10603v(m28181m);
                                d68Var.f11187j0.m10597p(1.0f, (-(j58Var.getWidth() - d68Var.f11175g0.getCenterX())) / AbstractC0361gm.f23078p);
                                k9b k9bVar = ((b9b) d68Var.f11232u1).f4629d;
                                k9bVar.f36685l1 = true;
                                k9bVar.m14253U();
                                if (d68Var.f11187j0.f26819c0) {
                                    mu0.IMPACT_LIGHT.m17124a();
                                }
                                d68Var.f11187j0.m10606y();
                                break;
                            } else if (storyItem.selected_contacts) {
                                d68Var.f11187j0.m10596o(15.0f, 8.0f, 15.0f, 8.0f);
                                m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("StorySelectedContactsHint", null, 2131743862, str));
                            }
                            z = true;
                            CharSequence m28181m2 = ts3.m28181m(m8854X2, d68Var.f11187j0.getTextPaint().getFontMetricsInt(), false, null, 0);
                            hf5 hf5Var22 = d68Var.f11187j0;
                            hf5Var22.f26832h = !z ? hf5.m10580a(m28181m2, hf5Var22.getTextPaint()) : j58Var.getMeasuredWidth();
                            d68Var.f11187j0.m10603v(m28181m2);
                            d68Var.f11187j0.m10597p(1.0f, (-(j58Var.getWidth() - d68Var.f11175g0.getCenterX())) / AbstractC0361gm.f23078p);
                            k9b k9bVar2 = ((b9b) d68Var.f11232u1).f4629d;
                            k9bVar2.f36685l1 = true;
                            k9bVar2.m14253U();
                            if (d68Var.f11187j0.f26819c0) {
                            }
                            d68Var.f11187j0.m10606y();
                        }
                    }
                }
                break;
            case 1:
                n58 n58Var = d68Var.f11207o0;
                boolean z2 = n58Var.f84715y0;
                h6e h6eVar = n58Var.f84693c0;
                if (!z2) {
                    d68Var.f11108L2 = true;
                    n58Var.m31570E(false);
                    break;
                } else if (!h6eVar.m14159w()) {
                    n58Var.m31569D();
                    break;
                } else if (h6eVar.m14159w() && Math.abs(n58Var.f84700j0 - n58Var.f84702l0) < AbstractC0361gm.f23056e && Math.abs(n58Var.f84701k0 - n58Var.f84703m0) < AbstractC0361gm.f23056e) {
                    k6e k6eVar = h6eVar.m14153m(n58Var.getContext()).f33427r;
                    k6eVar.m14152k();
                    if (!k6eVar.f36305i && k6eVar.f36297e) {
                        k6eVar.mo14148e(false);
                        break;
                    }
                }
                break;
            case 2:
                d68Var.m4571N0(true);
                break;
            case 3:
                d68Var.m4581V0();
                break;
            case 4:
                TL_stories.StoryItem storyItem2 = d68Var.f11224s1.f7612a;
                if (storyItem2 != null && storyItem2.sent_reaction == null) {
                    d68Var.m4584X(new j48(d68Var, (byte) 10));
                    break;
                } else {
                    d68Var.m4618y0(null);
                    break;
                }
                break;
            case 5:
                d68Var.f11211p0.mo25359p(!r0.f92654j0, true);
                break;
            case 6:
                c68 c68Var = d68Var.f11224s1;
                if (c68Var != null && (t2bVar = c68Var.f7613b) != null) {
                    t2bVar.f70989M = false;
                    t2bVar.f70997d = false;
                    t2bVar.f71000h = 0.0f;
                    t2bVar.f71002r = 0.0f;
                    t2bVar.f71001n = 0.0f;
                    if (t2bVar.f70998e != null) {
                        try {
                            new File(t2bVar.f70998e).delete();
                            t2bVar.f70998e = null;
                        } catch (Exception unused) {
                        }
                    }
                    t2bVar.m27443d();
                    d68Var.m4583W0(false);
                    break;
                }
                break;
            case 7:
                k9b k9bVar3 = d68Var.f11203n0;
                k9bVar3.m14260n();
                AbstractC0361gm.m8914i3(new m58(k9bVar3, (byte) 1), 30L);
                break;
            case 8:
                h86 h86Var = h86.f26159Q;
                if (h86Var != null) {
                    boolean z3 = !h86Var.mo10249r();
                    h86.f26159Q.mo10228D(z3);
                    d68Var.f11082E1.m13330b(z3, true);
                    break;
                }
                break;
            case 9:
                r48 r48Var = d68Var.f11211p0;
                if (!d68Var.m4609p0(false)) {
                    hua m11078v = hua.m11078v(d68Var.f11177g2, false);
                    if (m11078v.f28257e && m11078v.f28258f.amount <= 0) {
                        r48Var.m33837j(d68Var.m4609p0(false));
                        break;
                    } else {
                        r48Var.m33842o();
                        break;
                    }
                } else {
                    r48Var.m33837j(d68Var.m4609p0(false));
                    break;
                }
                break;
            case 10:
                Context context = d68Var.getContext();
                r13 r13Var = d68Var.f11171f0;
                bv0 bv0Var = new bv0(1, (s7e) r13Var, context, false);
                bv0Var.m2734F(w7e.m30895u0(w7e.f81560b5, r13Var));
                LinearLayout linearLayout = new LinearLayout(d68Var.getContext());
                linearLayout.setOrientation(1);
                linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                mc0 mc0Var = new mc0(d68Var.getContext());
                mc0Var.getImageReceiver().m18885L(1);
                dq6.m5214e0(d68Var.f11177g2).m5324g2(mc0Var, "tg_superplaceholders_android_2", "😎", "150_150");
                linearLayout.addView(mc0Var, zch.m34004t(xm7.f86689e2, xm7.f86689e2, 1, 0, 16, 0, 16));
                TextView textView = new TextView(d68Var.getContext());
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setGravity(17);
                z8e.m33887W(textView, w7e.f81608d5, r13Var);
                pp2.m23210p(20.0f, 1, 2131743889, textView, null);
                linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 12, 0, 12, 0));
                TextView textView2 = new TextView(d68Var.getContext());
                textView2.setGravity(17);
                z8e.m33887W(textView2, w7e.f81799l5, r13Var);
                textView2.setTextSize(1, 14.0f);
                textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743888, null)));
                linearLayout.addView(textView2, zch.m34004t(-1, -2, 1, 32, 9, 32, 19));
                s21 s21Var = new s21(r13Var, d68Var.getContext(), true);
                s21Var.m26608i(x96.m31732M0(2131743892, null), false, true);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
                kk2 kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
                kk2Var.f37758n = 1;
                spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
                s21Var.m26606g(new SpannableStringBuilder().append((CharSequence) spannableStringBuilder).append((CharSequence) x96.m31732M0(2131747336, null)), false);
                linearLayout.addView(s21Var, zch.m34002r(-1, 48, 1));
                s21Var.setOnClickListener(new tc5(d68Var, bv0Var, (byte) 21));
                bv0Var.f6369Q = linearLayout;
                ((b9b) d68Var.f11232u1).m2048h(bv0Var);
                y58 y58Var = d68Var.f11142X0;
                if (y58Var != null) {
                    y58Var.m5840a();
                    break;
                }
                break;
            case 11:
                if (d68Var.f11117O2) {
                    zya.m34405z0();
                } else {
                    ((b9b) d68Var.f11232u1).m2048h(new zya(d68Var.getContext(), d68Var.f11089G0.getY() + d68Var.getY(), 0, d68Var.f11171f0));
                }
                y58 y58Var2 = d68Var.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                    break;
                }
                break;
            default:
                d68Var.getClass();
                ((b9b) d68Var.f11232u1).m2048h(new zya(d68Var.getContext(), d68Var.f11089G0.getY() + d68Var.getY(), 0, d68Var.f11171f0));
                y58 y58Var3 = d68Var.f11142X0;
                if (y58Var3 != null) {
                    y58Var3.m5840a();
                    break;
                }
                break;
        }
    }
}
