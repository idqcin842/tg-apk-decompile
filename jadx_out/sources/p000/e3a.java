package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e3a implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f14229a;

    /* renamed from: b */
    public final /* synthetic */ p3a f14230b;

    public /* synthetic */ e3a(p3a p3aVar, byte b) {
        this.f14229a = b;
        this.f14230b = p3aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ed  */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v6 */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        boolean z;
        int i;
        String m31752a0;
        int i2;
        int i3;
        String m31752a02;
        CharSequence m8779I2;
        byte b = this.f14229a;
        p3a p3aVar = this.f14230b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                xv4 xv4Var = p3aVar.f57880Y1;
                FrameLayout frameLayout = p3aVar.f57891j2;
                boolean z2 = p3aVar.f57876U1;
                boolean z3 = p3aVar.f57877V1;
                TL_stars.StarGift starGift = p3aVar.f57878W1;
                String str = p3aVar.f57881Z1;
                boolean z4 = p3aVar.f57873R1;
                int i4 = p3aVar.f57874S1;
                ra7 m25539w1 = ra7.m25539w1(i4);
                long j = p3aVar.f57875T1;
                long m25650Q1 = m25539w1.m25650Q1(j);
                arrayList.add(tre.m28145j(-1, p3aVar.f57883b2));
                if (m25650Q1 <= 0) {
                    z = 0;
                    arrayList.add(tre.m28145j(-2, p3aVar.f57895n2));
                    arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(12.0f)));
                } else {
                    z = 0;
                }
                if (starGift != null) {
                    if (!starGift.can_upgrade || z4) {
                        arrayList.add(tre.m28130D(-5, null));
                    } else {
                        arrayList.add(tre.m28130D(-3, null));
                        int i5 = z4 ? 2131749720 : 2131749744;
                        Object[] objArr = new Object[1];
                        objArr[z] = Integer.valueOf((int) starGift.upgrade_stars);
                        tre m28144i = tre.m28144i(2, kwa.m14911j1(z, x96.m31752a0(null, null, i5, objArr), 0.78f, null));
                        m28144i.m28165N(p3aVar.f57893l2);
                        arrayList.add(m28144i);
                        if (z3) {
                            m8779I2 = x96.m31752a0(null, null, j < 0 ? 2131749971 : 2131749970, str);
                        } else if (z2) {
                            m8779I2 = x96.m31752a0(null, null, j < 0 ? 2131749739 : 2131749723, str);
                        } else {
                            if (z4) {
                                m31752a02 = x96.m31732M0(2131749719, null);
                                i3 = 0;
                            } else {
                                i3 = 0;
                                m31752a02 = x96.m31752a0(null, null, j >= 0 ? 2131749722 : 2131749738, str);
                            }
                            m8779I2 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(m31752a02, -1, i3, new g3a(p3aVar, b2), null), true);
                        }
                        tre m28130D = tre.m28130D(-5, m8779I2);
                        m28130D.f73114g = (z2 || z3) ? false : true;
                        arrayList.add(m28130D);
                    }
                    tre m28144i2 = tre.m28144i(1, x96.m31732M0(z4 ? 2131750063 : 2131750068, null));
                    m28144i2.m28165N(p3aVar.f57892k2);
                    arrayList.add(m28144i2);
                    if (z4) {
                        i2 = 2131750062;
                    } else if (j < 0) {
                        i2 = 2131750067;
                    } else {
                        i = 0;
                        m31752a0 = x96.m31752a0(null, null, 2131750064, str);
                        arrayList.add(tre.m28130D(-6, m31752a0));
                        if (frameLayout != null) {
                            int i6 = starGift.gifts_per_round;
                            Object[] objArr2 = new Object[1];
                            objArr2[i] = Integer.valueOf(i6);
                            SpannableStringBuilder m8779I22 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31720G(i6, "Gift2AuctionInfoLearnMore2", objArr2), -1, i, new g3a(p3aVar, (byte) 2), null), true);
                            arrayList.add(tre.m28145j(-43, frameLayout));
                            arrayList.add(tre.m28130D(-44, m8779I22));
                        }
                    }
                    m31752a0 = x96.m31732M0(i2, null);
                    i = 0;
                    arrayList.add(tre.m28130D(-6, m31752a0));
                    if (frameLayout != null) {
                    }
                } else {
                    if (m25650Q1 <= 0) {
                        arrayList.add(tre.m28130D(-3, x96.m31752a0(null, null, 2131749996, str)));
                    }
                    if (xv4Var != null && xv4Var.f87631c != null) {
                        tre m28144i3 = tre.m28144i(3, kwa.m14911j1(false, x96.m31752a0(null, null, 2131749995, Integer.valueOf((int) xv4Var.m32506f())), 0.78f, null));
                        m28144i3.m28165N(p3aVar.f57894m2);
                        arrayList.add(m28144i3);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31717E(hua.m11078v(i4, false).m11119m().amount, ','));
                        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
                        arrayList.add(tre.m28130D(-7, TextUtils.concat(kwa.m14911j1(false, x96.m31745V(null, null, 2131749994, spannableStringBuilder), 0.66f, null), " ", AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131749993, null), -1, 0, new g3a(p3aVar, (byte) 3), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)))));
                    }
                }
                if (p3aVar.f6530I1) {
                    Collections.reverse(arrayList);
                    break;
                }
                break;
            default:
                String str2 = (String) obj2;
                TL_stars.StarGift starGift2 = p3aVar.f57878W1;
                k3a k3aVar = p3aVar.f57895n2;
                if (!((Boolean) obj).booleanValue()) {
                    if (!"STARGIFT_USAGE_LIMITED".equalsIgnoreCase(str2)) {
                        if ("STARGIFT_USER_USAGE_LIMITED".equalsIgnoreCase(str2)) {
                            AbstractC0361gm.m8987x1(k3aVar);
                            p3aVar.dismiss();
                            q01 mo22245V0 = p3aVar.mo22245V0();
                            if (mo22245V0 != null && starGift2 != null && starGift2.limited_per_user) {
                                mo22245V0.m24301R(starGift2.getDocument(), AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2PerUserLimit", starGift2.per_user_total))).mo11281j();
                                break;
                            }
                        }
                    } else {
                        AbstractC0361gm.m8987x1(k3aVar);
                        p3aVar.dismiss();
                        hua m11078v = hua.m11078v(p3aVar.f57874S1, false);
                        int i7 = m11078v.f28253a;
                        if (starGift2 != null && m11078v.f28238D) {
                            starGift2.availability_remains = 0;
                            ArrayList arrayList2 = m11078v.f28242H;
                            int i8 = m11078v.f28240F;
                            long j2 = m11078v.f28241G;
                            hd7 m10382b0 = hd7.m10382b0(i7);
                            m10382b0.f26607a.m31119b(new vb7(m10382b0, arrayList2, i8, j2));
                            xm7.m32092f(i7).m32101k(239, starGift2);
                            break;
                        }
                    }
                } else {
                    Runnable runnable = p3aVar.f57882a2;
                    if (runnable != null) {
                        runnable.run();
                    }
                    AbstractC0361gm.m8987x1(k3aVar);
                    p3aVar.dismiss();
                }
                p3aVar.f57890i2.setLoading(false);
                break;
        }
    }
}
