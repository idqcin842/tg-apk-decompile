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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x26 extends LinearLayout {

    /* renamed from: a */
    public TextView f84516a;

    /* renamed from: b */
    public TextView f84517b;

    /* renamed from: c */
    public final ok0 f84518c;

    /* renamed from: d */
    public LinearLayout f84519d;

    /* renamed from: e */
    public final /* synthetic */ z26 f84520e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0d40  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0d61  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0d8d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0d77  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0d52  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0ba6  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0bad  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0bfd  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0568 A[LOOP:0: B:230:0x0566->B:231:0x0568, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0445  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public x26(z26 z26Var, Context context) {
        super(context);
        String str;
        String m31752a0;
        String str2;
        boolean z;
        int m28055f;
        int i;
        int m28055f2;
        int i2;
        int m28055f3;
        int i3;
        int m28055f4;
        int i4;
        int m28055f5;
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
        float f2;
        int i9;
        int i10;
        final byte b;
        boolean z2;
        int i11;
        float f3;
        float f4;
        float f5;
        AbstractC1224e abstractC1224e = z26Var.f6544q1;
        this.f84520e = z26Var;
        setOrientation(1);
        int i12 = z26.f91960Q2;
        setPadding(AbstractC0361gm.m8796M(6.0f) + z26Var.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + z26Var.f6429v0, 0);
        int i13 = z26Var.f91987b2;
        y26 m33422b1 = z26.m33422b1(i13, z26Var.f6389a);
        z26Var.f91967G2 = m33422b1;
        int i14 = m33422b1.f88234a;
        ra7 m25539w1 = ra7.m25539w1(z26Var.f6389a);
        C0993ks c0993ks = m25539w1.f65581r4;
        boolean m25671T3 = m25539w1.m25671T3();
        boolean m33433e1 = z26Var.m33433e1();
        if (i13 == 31) {
            str = x96.m31732M0(m33433e1 ? 2131753557 : 2131753556, null);
        } else if (i13 == 32) {
            str = z26Var.m33429Y0(true);
        } else if (i13 == 19) {
            g92 g92Var = z26Var.f91986a2;
            if (g92Var != null) {
                int i15 = g92Var.getMessageObject().f25345k.from_boosts_applied;
                kjb m33431a1 = z26Var.m33431a1();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) x96.m31720G(i15, "GroupBoostedByUserWithTimes", eve.m6520k(z26Var.f91986a2.getCurrentUser(), true)));
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) x96.m31752a0(null, null, 2131749139, m33431a1 == null ? "" : m33431a1.title));
                str = spannableStringBuilder.toString();
            } else if (abstractC1224e instanceof fb5) {
                str = x96.m31720G(kl0.m14555g(), "BoostingGroupBoostWhatAreBoostsDescription", new Object[0]);
            } else {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(z26Var.m33429Y0(true));
                if (ia2.m11613N(z26Var.m33431a1()) && m33433e1) {
                    spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131753284, null));
                }
                str = spannableStringBuilder2.toString();
            }
        } else if (i13 == 18) {
            t5d t5dVar = z26Var.f91981V1;
            if (t5dVar.level == 0) {
                int i16 = m33433e1 ? 2131749063 : 2131752284;
                int i17 = t5dVar.next_level_boosts;
                str = x96.m31752a0(null, null, i16, x96.m31720G(i17, "MoreBoosts", Integer.valueOf(i17)));
            } else {
                int i18 = m33433e1 ? 2131749061 : 2131752282;
                int i19 = t5dVar.next_level_boosts - t5dVar.boosts;
                str = x96.m31752a0(null, null, i18, x96.m31720G(i19, "MoreBoosts", Integer.valueOf(i19)), x96.m31720G(z26Var.f91981V1.level + 1, "BoostStories", new Object[0]));
            }
        } else if (i13 == 20) {
            str = x96.m31752a0(null, null, m33433e1 ? 2131749060 : 2131752280, Integer.valueOf(z26Var.mo17574W0()));
        } else if (i13 == 24) {
            str = x96.m31752a0(null, null, m33433e1 ? 2131749056 : 2131752277, Integer.valueOf(z26Var.mo17574W0()));
        } else if (i13 == 29) {
            str = x96.m31752a0(null, null, 2131749059, Integer.valueOf(c0993ks.f38734u2.m28055f()));
        } else if (i13 == 30) {
            str = x96.m31752a0(null, null, 2131752274, Integer.valueOf(c0993ks.f38684k2.m28055f()));
        } else if (i13 == 35) {
            str = x96.m31752a0(null, null, 2131752281, Integer.valueOf(c0993ks.f38689l2.m28055f()));
        } else if (i13 == 25) {
            if (m33433e1) {
                m28055f5 = c0993ks.f38729t2.m28055f();
                i5 = 2131749057;
            } else {
                m28055f5 = c0993ks.f38704o2.m28055f();
                i5 = 2131752278;
            }
            str = x96.m31752a0(null, null, i5, Integer.valueOf(m28055f5));
        } else if (i13 == 26) {
            if (m33433e1) {
                m28055f4 = c0993ks.f38729t2.m28055f();
                i4 = 2131749052;
            } else {
                m28055f4 = c0993ks.f38704o2.m28055f();
                i4 = 2131752272;
            }
            str = x96.m31752a0(null, null, i4, Integer.valueOf(m28055f4));
        } else if (i13 == 27) {
            str = x96.m31752a0(null, null, m33433e1 ? 2131749054 : 2131752275, Integer.valueOf(c0993ks.f38694m2.m28055f()));
        } else if (i13 == 28) {
            if (m33433e1) {
                m28055f3 = c0993ks.f38739v2.m28055f();
                i3 = 2131749055;
            } else {
                m28055f3 = c0993ks.f38699n2.m28055f();
                i3 = 2131752276;
            }
            str = x96.m31752a0(null, null, i3, Integer.valueOf(m28055f3));
        } else if (i13 == 22) {
            if (m33433e1) {
                m28055f2 = c0993ks.f38724s2.m28055f();
                i2 = 2131749053;
            } else {
                m28055f2 = c0993ks.f38744w2.m28055f();
                i2 = 2131752273;
            }
            str = x96.m31752a0(null, null, i2, Integer.valueOf(m28055f2));
        } else if (i13 == 23) {
            if (m33433e1) {
                m28055f = c0993ks.f38709p2.m28055f();
                i = 2131749058;
            } else {
                m28055f = c0993ks.f38749x2.m28055f();
                i = 2131752279;
            }
            str = x96.m31752a0(null, null, i, Integer.valueOf(m28055f));
        } else if (i13 == 21) {
            int i20 = z26Var.f91972L2;
            str = x96.m31720G(i20, "ReactionReachLvlForReaction", Integer.valueOf(i20));
        } else {
            if (i13 == 11) {
                boolean z3 = z26Var.f91978S1;
                kjb kjbVar = z26Var.f91969I2;
                if (z3) {
                    boolean m11621V = ia2.m11621V(kjbVar);
                    ArrayList arrayList4 = z26Var.f92007v2;
                    if (m11621V) {
                        int size3 = arrayList4.size();
                        ArrayList arrayList5 = z26Var.f92007v2;
                        m31752a0 = size3 == 1 ? x96.m31752a0(null, null, 2131748797, ws2.m31304n((ioc) arrayList5.get(0))) : x96.m31720G(arrayList5.size(), "InviteChannelRestrictedUsers", Integer.valueOf(z26Var.f92007v2.size()));
                    } else {
                        int size4 = arrayList4.size();
                        ArrayList arrayList6 = z26Var.f92007v2;
                        m31752a0 = size4 == 1 ? x96.m31752a0(null, null, 2131748762, ws2.m31304n((ioc) arrayList6.get(0))) : x96.m31720G(arrayList6.size(), "InviteRestrictedUsers", Integer.valueOf(z26Var.f92007v2.size()));
                    }
                } else {
                    boolean m11621V2 = ia2.m11621V(kjbVar);
                    ArrayList arrayList7 = z26Var.f92007v2;
                    if (m11621V2) {
                        int size5 = arrayList7.size();
                        ArrayList arrayList8 = z26Var.f92007v2;
                        m31752a0 = size5 == 1 ? x96.m31752a0(null, null, 2131748800, ws2.m31304n((ioc) arrayList8.get(0))) : x96.m31720G(arrayList8.size(), "InviteChannelRestrictedUsers2", Integer.valueOf(z26Var.f92007v2.size()));
                    } else {
                        int size6 = arrayList7.size();
                        ArrayList arrayList9 = z26Var.f92007v2;
                        m31752a0 = size6 == 1 ? x96.m31752a0(null, null, 2131748765, ws2.m31304n((ioc) arrayList9.get(0))) : x96.m31720G(arrayList9.size(), "InviteRestrictedUsers2", Integer.valueOf(z26Var.f92007v2.size()));
                    }
                }
                str2 = m31752a0;
                z = true;
                y26 y26Var = z26Var.f91967G2;
                int i21 = y26Var.f88235b;
                int i22 = y26Var.f88236c;
                i6 = z26Var.f92002q2;
                if (i13 != 3) {
                    i6 = ra7.m25539w1(z26Var.f6389a).f65377L0.size() - 1;
                } else if (i13 == 7) {
                    i6 = sue.m27336c();
                } else if (i13 == 0) {
                    ArrayList m25695Y0 = ra7.m25539w1(z26Var.f6389a).m25695Y0(0);
                    i7 = 1;
                    int size7 = m25695Y0.size();
                    int i23 = 0;
                    for (int i24 = 0; i24 < size7; i24++) {
                        pmb pmbVar = (pmb) m25695Y0.get(i24);
                        if (!(pmbVar instanceof bnb) && pmbVar.pinned) {
                            i23++;
                        }
                    }
                    i6 = i23;
                    if (!sue.m27337h(z26Var.f6389a).m27352p() || z26Var.f91968H2) {
                        i6 = i22;
                        f = 1.0f;
                    } else {
                        i6 = i6 < 0 ? i21 : i6;
                        if (i13 != 7) {
                            f3 = i6;
                            f4 = i22;
                        } else if (i6 > i21) {
                            f3 = i6 - i21;
                            f4 = i22 - i21;
                        } else {
                            f5 = 0.5f;
                            f = f5;
                        }
                        f5 = f3 / f4;
                        f = f5;
                    }
                    float f6 = i21 / i22;
                    int i25 = (i13 != 18 || i13 == 20 || i13 == 24 || i13 == 25 || i13 == 26 || i13 == 29 || i13 == 22 || i13 == 23 || i13 == 19 || i13 == 30 || i13 == 35 || i13 == 21 || i13 == 27 || i13 == 28 || i13 == 32) ? i7 : 0;
                    int i26 = i25 != 0 ? 0 : i6;
                    if ((i13 != 11 || i13 == 34) && !ra7.m25539w1(z26Var.f6389a).m25671T3() && (!((arrayList = z26Var.f92009x2) == null || arrayList.isEmpty()) || ((arrayList2 = z26Var.f92008w2) != null && arrayList2.size() >= z26Var.f92007v2.size()))) {
                        arrayList3 = z26Var.f92009x2.isEmpty() ? z26Var.f92008w2 : z26Var.f92009x2;
                        sa0 sa0Var = new sa0(context, false);
                        sa0Var.f68857a.f65262q = AbstractC0361gm.m8796M(3.33f);
                        sa0Var.setSize(AbstractC0361gm.m8796M(72.0f));
                        sa0Var.setStepFactor(0.4f);
                        min = Math.min(arrayList3.size(), 3);
                        sa0Var.setCount(min);
                        for (i8 = 0; i8 < min; i8++) {
                            Long l = (Long) arrayList3.get(i8);
                            l.getClass();
                            sa0Var.m26810b(i8, z26Var.f6389a, ra7.m25539w1(z26Var.f6389a).m25713b2(l));
                        }
                        sa0Var.m26809a(false);
                        addView(sa0Var, zch.m34004t(((min - 1) * 30) + 72, 72, 1, 0, 16, 0, 13));
                        TextView textView = new TextView(context);
                        textView.setGravity(17);
                        tj8.m27905u(textView, i7, 20.0f);
                        int i27 = w7e.f81608d5;
                        tj8.m27907w(textView, i27, z26Var.f6358K0, null, 2131748770);
                        addView(textView, zch.m34004t(-1, -2, 1, 32, 0, 32, 9));
                        TextView textView2 = new TextView(context);
                        textView2.setGravity(17);
                        textView2.setTextSize(1, 14.0f);
                        z8e.m33887W(textView2, i27, z26Var.f6358K0);
                        addView(textView2, zch.m34004t(-1, -2, 1, 32, 0, 32, 19));
                        boolean z4 = i13 == 34;
                        ArrayList arrayList10 = z26Var.f92008w2;
                        boolean z5 = arrayList10 == null && arrayList10.size() >= z26Var.f92009x2.size();
                        if (arrayList3.size() == 1) {
                            str3 = x96.m31752a0(null, null, z4 ? 2131748809 : z5 ? 2131748779 : 2131748774, eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(0))));
                        } else if (arrayList3.size() == 2) {
                            str3 = x96.m31752a0(null, null, z4 ? 2131748807 : z5 ? 2131748777 : 2131748769, eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(0))), eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(1))));
                        } else if (arrayList3.size() == 3) {
                            str3 = x96.m31752a0(null, null, z4 ? 2131748808 : z5 ? 2131748778 : 2131748771, eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(0))), eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(1))), eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(2))));
                        } else {
                            String m31720G = x96.m31720G(arrayList3.size() - 2, z4 ? "InviteCallMessagePremiumBlockedMany" : z5 ? "InviteMessagePremiumBlockedMany" : "InvitePremiumBlockedMany", eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(0))), eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2((Long) arrayList3.get(1))));
                            int size8 = arrayList3.size() - 2;
                            int m30895u0 = w7e.m30895u0(w7e.f81560b5, z26Var.f6358K0);
                            sa0Var.f68858b = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, null);
                            sa0Var.f68859c = new m4e(kx8.m14955m(size8, "+"), 12.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
                            Paint paint = new Paint(1);
                            sa0Var.f68860d = paint;
                            paint.setColor(m30895u0);
                            str3 = m31720G;
                        }
                        textView2.setText(AbstractC0361gm.m8854X2(str3));
                        ArrayList arrayList11 = z26Var.f92009x2;
                        size = arrayList11 == null ? 0 : arrayList11.size();
                        ArrayList arrayList12 = z26Var.f92008w2;
                        size2 = arrayList12 == null ? 0 : arrayList12.size();
                        if (size - size2 > 0 || ((size == 1 && size2 == 1) || !z26Var.f91978S1)) {
                            ((ViewGroup.MarginLayoutParams) textView2.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(8.0f);
                            z26Var.f91989d2 = true;
                        } else {
                            final byte b2 = 0;
                            ak8 ak8Var = new ak8(z26Var.f6358K0, context, false);
                            pjh.m23047b(ak8Var, 0.02f, 1.2f);
                            ak8Var.m888b(x96.m31730L0(2131748772), new View.OnClickListener(this) { // from class: v26

                                /* renamed from: b */
                                public final /* synthetic */ x26 f77370b;

                                {
                                    this.f77370b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b3 = b2;
                                    x26 x26Var = this.f77370b;
                                    switch (b3) {
                                        case 0:
                                            AbstractC1224e abstractC1224e2 = x26Var.f84520e.f91965E2;
                                            if (abstractC1224e2 != null) {
                                                je0 je0Var = new je0();
                                                je0Var.f33961a = true;
                                                abstractC1224e2.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), je0Var);
                                                break;
                                            }
                                            break;
                                        default:
                                            z26 z26Var2 = x26Var.f84520e;
                                            z26Var2.f6544q1.presentFragment(pr1.m23493ra(z26Var2.f91980U1));
                                            z26Var2.dismiss();
                                            break;
                                    }
                                }
                            }, false);
                            float f7 = (z26Var.f6429v0 / AbstractC0361gm.f23078p) + 4.0f;
                            addView(ak8Var, zch.m33995k(f7, 0.0f, f7, 18.0f, -1, 48));
                            C1526s8 c1526s8 = new C1526s8(this, context);
                            c1526s8.setGravity(17);
                            z8e.m33887W(c1526s8, w7e.f81992t6, z26Var.f6358K0);
                            c1526s8.setText(" " + x96.m31730L0(2131748773) + " ");
                            c1526s8.setTextSize(14.0f);
                            addView(c1526s8, zch.m34004t(xm7.f86606S2, -2, 1, 12, 0, 12, 20));
                            TextView textView3 = new TextView(context);
                            textView3.setGravity(17);
                            tj8.m27905u(textView3, 1, 20.0f);
                            z8e.m33887W(textView3, i27, z26Var.f6358K0);
                            textView3.setText(x96.m31730L0(2131748813));
                            addView(textView3, zch.m34004t(-1, -2, 1, 32, 0, 32, 9));
                            TextView textView4 = new TextView(context);
                            textView4.setGravity(17);
                            textView4.setTextSize(1, 14.0f);
                            z8e.m33887W(textView4, i27, z26Var.f6358K0);
                            if (z26Var.f92009x2.size() <= 1) {
                                textView4.setText(x96.m31730L0(2131748814));
                            } else {
                                textView4.setText(x96.m31730L0(2131748815));
                            }
                            addView(textView4, zch.m34004t(-1, -2, 1, 32, 0, 32, 19));
                        }
                        z26Var.m33445s1();
                    }
                    if (i13 == 31 || i13 == 34) {
                        f2 = 14.0f;
                    } else {
                        f2 = 14.0f;
                        w26 w26Var = new w26(this, context, i14, i26, i22, f6, z26Var.f6358K0);
                        z26Var.f92003r2 = w26Var;
                        if (i25 != 0) {
                            t5d t5dVar2 = z26Var.f91981V1;
                            if (t5dVar2 != null) {
                                ge1 ge1Var = z26Var.f91982W1;
                                w26Var.m20150h(t5dVar2, ge1Var != null && ge1Var.f22115l);
                            }
                        } else {
                            w26Var.setBagePosition(f);
                            z26Var.f92003r2.setType(i13);
                            z26Var.f92003r2.f53666x.setVisibility(8);
                            if (z) {
                                w26 w26Var2 = z26Var.f92003r2;
                                w26Var2.f53626M.setVisibility(8);
                                i26 i26Var = w26Var2.f53645e;
                                if (i26Var != null) {
                                    i26Var.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(3.0f));
                                }
                                w26Var2.f53627N = true;
                            } else if (sue.m27337h(z26Var.f6389a).m27352p() || z26Var.f91968H2) {
                                z26Var.f92003r2.f53665w.setVisibility(8);
                                w26 w26Var3 = z26Var.f92003r2;
                                if (i13 == 6) {
                                    w26Var3.f53666x.setText("2 GB");
                                } else {
                                    w26Var3.f53666x.setText(Integer.toString(i21));
                                }
                                z2 = false;
                                z26Var.f92003r2.f53666x.setVisibility(0);
                                i11 = 2;
                                if (i13 != i11 || i13 == 5) {
                                    z26Var.f92003r2.f53625L = z2;
                                }
                                addView(z26Var.f92003r2, zch.m34001q(-1, -2, 0.0f, 0, -4, 0, -4, 0));
                            }
                        }
                        i11 = 2;
                        z2 = false;
                        if (i13 != i11) {
                        }
                        z26Var.f92003r2.f53625L = z2;
                        addView(z26Var.f92003r2, zch.m34001q(-1, -2, 0.0f, 0, -4, 0, -4, 0));
                    }
                    if (i13 == 31) {
                        FrameLayout frameLayout = new FrameLayout(context);
                        ImageView imageView = new ImageView(context);
                        imageView.setImageDrawable(getContext().getDrawable(R.drawable.large_boosts));
                        i9 = 17;
                        frameLayout.addView(imageView, zch.m33989e(-2, -2, 17));
                        int m8796M = AbstractC0361gm.m8796M(79.0f);
                        int i28 = w7e.f82100xi;
                        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30892t0(i28));
                        v8e m33876L = z8e.m33876L(i28);
                        frameLayout.setBackground(m30791I);
                        z8e.m33902j(frameLayout, m30791I, m33876L, null, null);
                        addView(frameLayout, zch.m34004t(79, 79, 1, 0, 23, 0, 0));
                    } else {
                        i9 = 17;
                    }
                    TextView textView5 = new TextView(context);
                    this.f84516a = textView5;
                    textView5.setTypeface(AbstractC0361gm.m8940o());
                    if (i13 == 31) {
                        this.f84516a.setText(x96.m31730L0(2131753555));
                    } else if (i13 == 32) {
                        this.f84516a.setText(z26Var.m33430Z0());
                    } else if (i13 == 19) {
                        boolean z6 = abstractC1224e instanceof fb5;
                        TextView textView6 = this.f84516a;
                        if (z6) {
                            textView6.setText(x96.m31730L0(2131753308));
                        } else {
                            textView6.setText(z26Var.m33430Z0());
                        }
                    } else if (i13 == 30) {
                        this.f84516a.setText(z26Var.m33430Z0());
                    } else if (i13 == 35) {
                        this.f84516a.setText(x96.m31730L0(2131743257));
                    } else if (i13 == 18) {
                        int i29 = z26Var.f91981V1.level;
                        TextView textView7 = this.f84516a;
                        if (i29 == 0) {
                            textView7.setText(x96.m31730L0(2131753484));
                        } else {
                            textView7.setText(x96.m31730L0(2131753299));
                        }
                    } else if (i13 == 21) {
                        this.f84516a.setText(x96.m31730L0(2131745969));
                    } else if (i13 == 20) {
                        this.f84516a.setText(x96.m31730L0(2131753490));
                    } else if (i13 == 24) {
                        this.f84516a.setText(x96.m31730L0(2131753486));
                    } else if (i13 == 27) {
                        this.f84516a.setText(x96.m31730L0(2131753487));
                    } else if (i13 == 28) {
                        this.f84516a.setText(x96.m31730L0(2131753485));
                    } else if (i13 == 25) {
                        this.f84516a.setText(x96.m31730L0(2131753489));
                    } else if (i13 == 26) {
                        this.f84516a.setText(x96.m31730L0(2131753480));
                    } else {
                        if (i13 != 29) {
                            i10 = 22;
                            if (i13 == 22 || i13 == 23) {
                                this.f84516a.setText(x96.m31730L0(2131753481));
                            } else if (i13 == 11) {
                                boolean z7 = z26Var.f91978S1;
                                TextView textView8 = this.f84516a;
                                if (z7) {
                                    textView8.setText(x96.m31730L0(2131752333));
                                } else {
                                    textView8.setText(x96.m31730L0(2131752331));
                                }
                            } else if (i13 == 34) {
                                this.f84516a.setText(x96.m31730L0(2131752564));
                            } else if (i13 == 6) {
                                this.f84516a.setText(x96.m31730L0(2131750750));
                            } else if (i13 != 14 || z26Var.f91977R1 <= 1) {
                                this.f84516a.setText(x96.m31730L0(2131748617));
                            } else {
                                this.f84516a.setText(x96.m31730L0(2131751641));
                            }
                            this.f84516a.setTextSize(1, 20.0f);
                            TextView textView9 = this.f84516a;
                            int i30 = w7e.f80937A6;
                            z8e.m33887W(textView9, i30, z26Var.f6358K0);
                            this.f84516a.setGravity(i9);
                            if (i13 != 19 || i13 == 32 || z26Var.m33434f1()) {
                                ok0 ok0Var = new ok0(context);
                                this.f84518c = ok0Var;
                                ok0Var.m18672a(z26Var.f91982W1.f22112i, false);
                                if (i13 == 32) {
                                    ok0Var.setVisibility(8);
                                }
                                if (z26Var.f91984Y1) {
                                    addView(this.f84516a, zch.m34004t(-2, -2, 1, 0, z ? 8 : i10, 0, 0));
                                    LinearLayout linearLayout = new LinearLayout(getContext());
                                    linearLayout.setOrientation(0);
                                    linearLayout.setClipChildren(false);
                                    FrameLayout frameLayout2 = new FrameLayout(getContext());
                                    int m8796M2 = AbstractC0361gm.m8796M(f2);
                                    int i31 = w7e.f81399U6;
                                    z8e.m33865A(frameLayout2, w7e.m30832Z(m8796M2, w7e.m30895u0(i31, z26Var.f6358K0)), z8e.m33876L(i31), z26Var.f6358K0);
                                    mc0 mc0Var = new mc0(getContext());
                                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(f2));
                                    kjb m25636O0 = ra7.m25539w1(z26Var.f6389a).m25636O0(Long.valueOf(-z26Var.f91980U1));
                                    ca0 ca0Var = new ca0();
                                    ca0Var.m3280o(m25636O0);
                                    mc0Var.m16312g(m25636O0, ca0Var);
                                    frameLayout2.addView(mc0Var, zch.m33987c(28.0f, 28));
                                    TextView textView10 = new TextView(getContext());
                                    if (m25636O0 != null) {
                                        textView10.setText(m25636O0.title);
                                    }
                                    textView10.setSingleLine(true);
                                    textView10.setMaxLines(1);
                                    textView10.setEllipsize(TextUtils.TruncateAt.END);
                                    textView10.setTextSize(1, 13.0f);
                                    z8e.m33887W(textView10, i30, z26Var.f6358K0);
                                    frameLayout2.addView(textView10, zch.m33988d(-2, -2.0f, 16, 36.0f, 0.0f, 12.0f, 0.0f));
                                    linearLayout.addView(frameLayout2, zch.m34004t(-2, 28, 80, 18, 0, 18, 0));
                                    LayoutTransition layoutTransition = new LayoutTransition();
                                    layoutTransition.setDuration(100L);
                                    layoutTransition.enableTransitionType(4);
                                    linearLayout.setLayoutTransition(layoutTransition);
                                    linearLayout.addView(ok0Var, zch.m34004t(-2, -2, 48, -30, 2, 18, 0));
                                    addView(linearLayout, zch.m34004t(-2, 38, 17, 0, -4, 0, 12));
                                    pjh.m23046a(linearLayout);
                                    b = 1;
                                    linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: v26

                                        /* renamed from: b */
                                        public final /* synthetic */ x26 f77370b;

                                        {
                                            this.f77370b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b3 = b;
                                            x26 x26Var = this.f77370b;
                                            switch (b3) {
                                                case 0:
                                                    AbstractC1224e abstractC1224e2 = x26Var.f84520e.f91965E2;
                                                    if (abstractC1224e2 != null) {
                                                        je0 je0Var = new je0();
                                                        je0Var.f33961a = true;
                                                        abstractC1224e2.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), je0Var);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    z26 z26Var2 = x26Var.f84520e;
                                                    z26Var2.f6544q1.presentFragment(pr1.m23493ra(z26Var2.f91980U1));
                                                    z26Var2.dismiss();
                                                    break;
                                            }
                                        }
                                    });
                                    TextView textView11 = new TextView(context);
                                    this.f84517b = textView11;
                                    textView11.setText(AbstractC0361gm.m8854X2(str2));
                                    this.f84517b.setTextSize(b, f2);
                                    this.f84517b.setGravity(b);
                                    TextView textView12 = this.f84517b;
                                    textView12.setLineSpacing(textView12.getLineSpacingExtra(), this.f84517b.getLineSpacingMultiplier() * 1.1f);
                                    if (i13 != 18) {
                                        s7e s7eVar = z26Var.f6358K0;
                                        boolean z8 = s7eVar instanceof r13;
                                        TextView textView13 = this.f84517b;
                                        if (z8) {
                                            z8e.m33887W(textView13, w7e.f81968s6, s7eVar);
                                        } else {
                                            z8e.m33887W(textView13, i30, s7eVar);
                                        }
                                    } else {
                                        z8e.m33887W(this.f84517b, i30, z26Var.f6358K0);
                                    }
                                    View view = this.f84517b;
                                    if (i13 != 19) {
                                        addView(view, zch.m34004t(-2, -2, 1, 24, -2, 24, 17));
                                    } else {
                                        addView(view, zch.m34004t(-2, -2, 1, 24, 0, 24, 24));
                                    }
                                    if (i13 == 31) {
                                        ((ViewGroup.MarginLayoutParams) this.f84517b.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(15.0f);
                                        ((ViewGroup.MarginLayoutParams) this.f84516a.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(6.0f);
                                        ((ViewGroup.MarginLayoutParams) this.f84516a.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(12.0f);
                                    }
                                    z26Var.m33445s1();
                                    return;
                                }
                                LinearLayout linearLayout2 = new LinearLayout(context);
                                this.f84519d = linearLayout2;
                                linearLayout2.setOrientation(0);
                                this.f84519d.setWeightSum(1.0f);
                                this.f84519d.addView(this.f84516a, zch.m34000p(-2, -2, 1.0f, 0));
                                this.f84519d.addView(ok0Var, zch.m34004t(-2, -2, 48, 0, 2, 0, 0));
                                addView(this.f84519d, zch.m34004t(-2, -2, 1, 12, z ? 8 : i10, 12, 9));
                            } else {
                                addView(this.f84516a, zch.m34004t(-2, -2, 1, 0, z ? 8 : i10, 0, 10));
                            }
                            b = 1;
                            TextView textView112 = new TextView(context);
                            this.f84517b = textView112;
                            textView112.setText(AbstractC0361gm.m8854X2(str2));
                            this.f84517b.setTextSize(b, f2);
                            this.f84517b.setGravity(b);
                            TextView textView122 = this.f84517b;
                            textView122.setLineSpacing(textView122.getLineSpacingExtra(), this.f84517b.getLineSpacingMultiplier() * 1.1f);
                            if (i13 != 18) {
                            }
                            View view2 = this.f84517b;
                            if (i13 != 19) {
                            }
                            if (i13 == 31) {
                            }
                            z26Var.m33445s1();
                            return;
                        }
                        this.f84516a.setText(x96.m31730L0(2131753488));
                    }
                    i10 = 22;
                    this.f84516a.setTextSize(1, 20.0f);
                    TextView textView92 = this.f84516a;
                    int i302 = w7e.f80937A6;
                    z8e.m33887W(textView92, i302, z26Var.f6358K0);
                    this.f84516a.setGravity(i9);
                    if (i13 != 19) {
                    }
                    ok0 ok0Var2 = new ok0(context);
                    this.f84518c = ok0Var2;
                    ok0Var2.m18672a(z26Var.f91982W1.f22112i, false);
                    if (i13 == 32) {
                    }
                    if (z26Var.f91984Y1) {
                    }
                }
                i7 = 1;
                if (sue.m27337h(z26Var.f6389a).m27352p()) {
                }
                i6 = i22;
                f = 1.0f;
                float f62 = i21 / i22;
                if (i13 != 18) {
                }
                if (i25 != 0) {
                }
                if (i13 != 11) {
                }
                if (z26Var.f92009x2.isEmpty()) {
                }
                sa0 sa0Var2 = new sa0(context, false);
                sa0Var2.f68857a.f65262q = AbstractC0361gm.m8796M(3.33f);
                sa0Var2.setSize(AbstractC0361gm.m8796M(72.0f));
                sa0Var2.setStepFactor(0.4f);
                min = Math.min(arrayList3.size(), 3);
                sa0Var2.setCount(min);
                while (i8 < min) {
                }
                sa0Var2.m26809a(false);
                addView(sa0Var2, zch.m34004t(((min - 1) * 30) + 72, 72, 1, 0, 16, 0, 13));
                TextView textView14 = new TextView(context);
                textView14.setGravity(17);
                tj8.m27905u(textView14, i7, 20.0f);
                int i272 = w7e.f81608d5;
                tj8.m27907w(textView14, i272, z26Var.f6358K0, null, 2131748770);
                addView(textView14, zch.m34004t(-1, -2, 1, 32, 0, 32, 9));
                TextView textView22 = new TextView(context);
                textView22.setGravity(17);
                textView22.setTextSize(1, 14.0f);
                z8e.m33887W(textView22, i272, z26Var.f6358K0);
                addView(textView22, zch.m34004t(-1, -2, 1, 32, 0, 32, 19));
                if (i13 == 34) {
                }
                ArrayList arrayList102 = z26Var.f92008w2;
                if (arrayList102 == null) {
                }
                if (arrayList3.size() == 1) {
                }
                textView22.setText(AbstractC0361gm.m8854X2(str3));
                ArrayList arrayList112 = z26Var.f92009x2;
                if (arrayList112 == null) {
                }
                ArrayList arrayList122 = z26Var.f92008w2;
                if (arrayList122 == null) {
                }
                if (size - size2 > 0) {
                }
                ((ViewGroup.MarginLayoutParams) textView22.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(8.0f);
                z26Var.f91989d2 = true;
                z26Var.m33445s1();
            }
            if (i13 == 34) {
                int size9 = z26Var.f92007v2.size();
                ArrayList arrayList13 = z26Var.f92007v2;
                str = size9 == 1 ? x96.m31752a0(null, null, 2131748805, ws2.m31304n((ioc) arrayList13.get(0))) : x96.m31720G(arrayList13.size(), "InviteCallRestrictedUsers", Integer.valueOf(z26Var.f92007v2.size()));
            } else if (m25671T3) {
                str = (String) z26Var.f91967G2.f88239f;
            } else {
                str = (String) ((sue.m27337h(z26Var.f6389a).m27352p() || z26Var.f91968H2) ? z26Var.f91967G2.f88238e : z26Var.f91967G2.f88237d);
            }
        }
        z = m25671T3;
        str2 = str;
        y26 y26Var2 = z26Var.f91967G2;
        int i212 = y26Var2.f88235b;
        int i222 = y26Var2.f88236c;
        i6 = z26Var.f92002q2;
        if (i13 != 3) {
        }
        i7 = 1;
        if (sue.m27337h(z26Var.f6389a).m27352p()) {
        }
        i6 = i222;
        f = 1.0f;
        float f622 = i212 / i222;
        if (i13 != 18) {
        }
        if (i25 != 0) {
        }
        if (i13 != 11) {
        }
        if (z26Var.f92009x2.isEmpty()) {
        }
        sa0 sa0Var22 = new sa0(context, false);
        sa0Var22.f68857a.f65262q = AbstractC0361gm.m8796M(3.33f);
        sa0Var22.setSize(AbstractC0361gm.m8796M(72.0f));
        sa0Var22.setStepFactor(0.4f);
        min = Math.min(arrayList3.size(), 3);
        sa0Var22.setCount(min);
        while (i8 < min) {
        }
        sa0Var22.m26809a(false);
        addView(sa0Var22, zch.m34004t(((min - 1) * 30) + 72, 72, 1, 0, 16, 0, 13));
        TextView textView142 = new TextView(context);
        textView142.setGravity(17);
        tj8.m27905u(textView142, i7, 20.0f);
        int i2722 = w7e.f81608d5;
        tj8.m27907w(textView142, i2722, z26Var.f6358K0, null, 2131748770);
        addView(textView142, zch.m34004t(-1, -2, 1, 32, 0, 32, 9));
        TextView textView222 = new TextView(context);
        textView222.setGravity(17);
        textView222.setTextSize(1, 14.0f);
        z8e.m33887W(textView222, i2722, z26Var.f6358K0);
        addView(textView222, zch.m34004t(-1, -2, 1, 32, 0, 32, 19));
        if (i13 == 34) {
        }
        ArrayList arrayList1022 = z26Var.f92008w2;
        if (arrayList1022 == null) {
        }
        if (arrayList3.size() == 1) {
        }
        textView222.setText(AbstractC0361gm.m8854X2(str3));
        ArrayList arrayList1122 = z26Var.f92009x2;
        if (arrayList1122 == null) {
        }
        ArrayList arrayList1222 = z26Var.f92008w2;
        if (arrayList1222 == null) {
        }
        if (size - size2 > 0) {
        }
        ((ViewGroup.MarginLayoutParams) textView222.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(8.0f);
        z26Var.f91989d2 = true;
        z26Var.m33445s1();
    }
}
