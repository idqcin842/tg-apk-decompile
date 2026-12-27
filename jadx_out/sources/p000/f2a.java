package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f2a implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f17188a;

    /* renamed from: b */
    public final /* synthetic */ q2a f17189b;

    public /* synthetic */ f2a(q2a q2aVar, byte b) {
        this.f17188a = b;
        this.f17189b = q2aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ed  */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v6 */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        boolean z;
        int i;
        String m24215a0;
        int i2;
        int i3;
        String m24215a02;
        CharSequence m16613F2;
        byte b = this.f17188a;
        q2a q2aVar = this.f17189b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                rs4 rs4Var = q2aVar.f58790V1;
                FrameLayout frameLayout = q2aVar.f58801g2;
                boolean z2 = q2aVar.f58786R1;
                boolean z3 = q2aVar.f58787S1;
                TL_stars.StarGift starGift = q2aVar.f58788T1;
                String str = q2aVar.f58791W1;
                boolean z4 = q2aVar.f58783O1;
                int i4 = q2aVar.f58784P1;
                d97 m5125s1 = d97.m5125s1(i4);
                long j = q2aVar.f58785Q1;
                long m5213M1 = m5125s1.m5213M1(j);
                arrayList.add(g4c.m8336j(-1, q2aVar.f58793Y1));
                if (m5213M1 <= 0) {
                    z = 0;
                    arrayList.add(g4c.m8336j(-2, q2aVar.f58805k2));
                    arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(12.0f)));
                } else {
                    z = 0;
                }
                if (starGift != null) {
                    if (!starGift.can_upgrade || z4) {
                        arrayList.add(g4c.m8321C(-5, null));
                    } else {
                        arrayList.add(g4c.m8321C(-3, null));
                        int i5 = z4 ? 2131749793 : 2131749817;
                        Object[] objArr = new Object[1];
                        objArr[z] = Integer.valueOf((int) starGift.upgrade_stars);
                        g4c m8335i = g4c.m8335i(2, uva.m27125b1(z, s76.m24215a0(null, null, i5, objArr), 0.78f, null));
                        m8335i.m8356M(q2aVar.f58803i2);
                        arrayList.add(m8335i);
                        if (z3) {
                            m16613F2 = s76.m24215a0(null, null, j < 0 ? 2131750045 : 2131750044, str);
                        } else if (z2) {
                            m16613F2 = s76.m24215a0(null, null, j < 0 ? 2131749812 : 2131749796, str);
                        } else {
                            if (z4) {
                                m24215a02 = s76.m24195M0(2131749792, null);
                                i3 = 0;
                            } else {
                                i3 = 0;
                                m24215a02 = s76.m24215a0(null, null, j >= 0 ? 2131749795 : 2131749811, str);
                            }
                            m16613F2 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(m24215a02, -1, i3, new h2a(q2aVar, b2), null), true);
                        }
                        g4c m8321C = g4c.m8321C(-5, m16613F2);
                        m8321C.f20496g = (z2 || z3) ? false : true;
                        arrayList.add(m8321C);
                    }
                    g4c m8335i2 = g4c.m8335i(1, s76.m24195M0(z4 ? 2131750137 : 2131750142, null));
                    m8335i2.m8356M(q2aVar.f58802h2);
                    arrayList.add(m8335i2);
                    if (z4) {
                        i2 = 2131750136;
                    } else if (j < 0) {
                        i2 = 2131750141;
                    } else {
                        i = 0;
                        m24215a0 = s76.m24215a0(null, null, 2131750138, str);
                        arrayList.add(g4c.m8321C(-6, m24215a0));
                        if (frameLayout != null) {
                            int i6 = starGift.gifts_per_round;
                            Object[] objArr2 = new Object[1];
                            objArr2[i] = Integer.valueOf(i6);
                            SpannableStringBuilder m16613F22 = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24183G(i6, "Gift2AuctionInfoLearnMore2", objArr2), -1, i, new h2a(q2aVar, (byte) 2), null), true);
                            arrayList.add(g4c.m8336j(-43, frameLayout));
                            arrayList.add(g4c.m8321C(-44, m16613F22));
                        }
                    }
                    m24215a0 = s76.m24195M0(i2, null);
                    i = 0;
                    arrayList.add(g4c.m8321C(-6, m24215a0));
                    if (frameLayout != null) {
                    }
                } else {
                    if (m5213M1 <= 0) {
                        arrayList.add(g4c.m8321C(-3, s76.m24215a0(null, null, 2131750070, str)));
                    }
                    if (rs4Var != null && (rs4Var.f64353c != null || rs4Var.f64354d != null)) {
                        g4c m8335i3 = g4c.m8335i(3, uva.m27125b1(false, s76.m24215a0(null, null, 2131750069, Integer.valueOf((int) rs4Var.m23833f())), 0.78f, null));
                        m8335i3.m8356M(q2aVar.f58804j2);
                        arrayList.add(m8335i3);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24180E(pta.m22117v(i4, false).m22158m().amount, ','));
                        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
                        arrayList.add(g4c.m8321C(-7, TextUtils.concat(uva.m27125b1(false, s76.m24208V(null, null, 2131750068, spannableStringBuilder), 0.66f, null), " ", AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750067, null), -1, 0, new h2a(q2aVar, (byte) 3), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)))));
                    }
                }
                if (q2aVar.f43455F1) {
                    Collections.reverse(arrayList);
                    break;
                }
                break;
            default:
                String str2 = (String) obj2;
                TL_stars.StarGift starGift2 = q2aVar.f58788T1;
                l2a l2aVar = q2aVar.f58805k2;
                if (!((Boolean) obj).booleanValue()) {
                    if (!"STARGIFT_USAGE_LIMITED".equalsIgnoreCase(str2)) {
                        if ("STARGIFT_USER_USAGE_LIMITED".equalsIgnoreCase(str2)) {
                            AbstractC1097nl.m16822v1(l2aVar);
                            q2aVar.dismiss();
                            a01 mo4789U0 = q2aVar.mo4789U0();
                            if (mo4789U0 != null && starGift2 != null && starGift2.limited_per_user) {
                                mo4789U0.m32R(starGift2.getDocument(), AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2PerUserLimit", starGift2.per_user_total))).mo22340j();
                                break;
                            }
                        }
                    } else {
                        AbstractC1097nl.m16822v1(l2aVar);
                        q2aVar.dismiss();
                        pta m22117v = pta.m22117v(q2aVar.f58784P1, false);
                        int i7 = m22117v.f57973a;
                        if (starGift2 != null && m22117v.f57958D) {
                            starGift2.availability_remains = 0;
                            ArrayList arrayList2 = m22117v.f57962H;
                            int i8 = m22117v.f57960F;
                            long j2 = m22117v.f57961G;
                            sb7 m24352a0 = sb7.m24352a0(i7);
                            m24352a0.f66098a.m10678b(new ea7(m24352a0, arrayList2, i8, j2));
                            zk7.m32464f(i7).m32473k(zk7.f90578L3, starGift2);
                            break;
                        }
                    }
                } else {
                    Runnable runnable = q2aVar.f58792X1;
                    if (runnable != null) {
                        runnable.run();
                    }
                    AbstractC1097nl.m16822v1(l2aVar);
                    q2aVar.dismiss();
                }
                q2aVar.f58800f2.setLoading(false);
                break;
        }
    }
}
