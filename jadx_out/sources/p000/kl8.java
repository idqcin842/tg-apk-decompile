package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kl8 extends vk8 {

    /* renamed from: K2 */
    public final ArrayList f37891K2;

    public kl8(AbstractC1224e abstractC1224e, int i, ArrayList arrayList, s7e s7eVar) {
        super(abstractC1224e, i, null, null, null, s7eVar);
        ArrayList arrayList2 = new ArrayList();
        this.f37891K2 = arrayList2;
        arrayList2.addAll(arrayList);
        mo11937b1();
        this.f6378U0 = false;
        this.f6431w0 = false;
        this.f6428u0 = 0;
        C1010l8 c1010l8 = new C1010l8(getContext(), this.f6358K0);
        c1010l8.setOnClickListener(new sh8(this, (byte) 5));
        c1010l8.setCloseStyle(true);
        this.f6392b.addView(c1010l8, zch.m33988d(-1, 64.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        o59 o59Var = this.f6540m1;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, AbstractC0361gm.m8796M(64.0f));
        Context context = getContext();
        int i3 = jy3.f35523h;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        if (arrayList2.size() == 1) {
            frameLayout.addView(frameLayout2, zch.m33988d(-1, 94.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
            jy3 jy3Var = new jy3(context, 47.0f);
            jy3Var.f35525b = false;
            ioc iocVar = (ioc) arrayList2.get(0);
            ca0 ca0Var = (ca0) jy3Var.f35529f;
            ca0Var.m3281p(iocVar);
            ((mc0) jy3Var.f35526c).m16312g(iocVar, ca0Var);
            frameLayout2.addView(jy3Var, 0, zch.m33989e(94, 94, 17));
        } else {
            frameLayout.addView(frameLayout2, zch.m33988d(-1, 83.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
            int i4 = 0;
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                ioc iocVar2 = (ioc) arrayList2.get(i5);
                jy3 jy3Var2 = new jy3(context, 41.5f);
                jl8 jl8Var = (jl8) jy3Var2.f35527d;
                ca0 ca0Var2 = (ca0) jy3Var2.f35529f;
                ca0Var2.m3281p(iocVar2);
                ((mc0) jy3Var2.f35526c).m16312g(iocVar2, ca0Var2);
                frameLayout2.addView(jy3Var2, 0, zch.m33989e(83, 83, 17));
                jy3Var2.setTranslationX(AbstractC0361gm.m8796M(29.0f) * (-i5));
                if (i5 == 0 && arrayList2.size() > 3) {
                    jl8Var.setAlpha(1.0f);
                    jl8Var.f34576b = arrayList2.size() - 3;
                }
                i4++;
                if (i5 == 2) {
                    break;
                }
            }
            frameLayout.setTranslationX((i4 - 1) * AbstractC0361gm.m8796M(14.5f));
        }
        this.f79259v2 = frameLayout;
        m2733E();
    }

    /* renamed from: c1 */
    public static void m14562c1(ArrayList arrayList) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        kl8 kl8Var = new kl8(m20503Q, sue.f70479w0, arrayList, m20503Q.getResourceProvider());
        kl8Var.f79222D2 = true;
        kl8Var.f79223E2 = true;
        kl8Var.show();
    }

    @Override // p000.vk8
    /* renamed from: U0 */
    public final void mo14563U0(int i, View view) {
        if (i == 0) {
            view.setOutlineProvider(new C0249dk((byte) 10));
            view.setClipToOutline(true);
            z8e.m33900h(w7e.f81399U6, this.f6358K0, view);
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = -AbstractC0361gm.m8796M(6.0f);
        }
    }

    @Override // p000.vk8
    /* renamed from: V0 */
    public final void mo14564V0(l8e l8eVar) {
        View view = this.f79259v2;
        ArrayList arrayList = this.f37891K2;
        l8eVar.addView(view, zch.m33995k(0.0f, arrayList.size() == 1 ? 28.0f : 34.0f, 0.0f, arrayList.size() == 1 ? 9.0f : 14.0f, -1, arrayList.size() == 1 ? 94 : 83));
    }

    @Override // p000.vk8
    /* renamed from: a1 */
    public final void mo11936a1(boolean z) {
        String m31752a0;
        this.f79227I2[0].setTextSize(1, 20.0f);
        this.f79228J2.setPadding(AbstractC0361gm.m8796M(30.0f), 0, AbstractC0361gm.m8796M(30.0f), 0);
        this.f79228J2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        c56 c56Var = this.f79227I2[0];
        ArrayList arrayList = this.f37891K2;
        c56Var.setText(x96.m31726J0(arrayList.size(), "GiftPremiumGiftsSent"));
        ((ViewGroup.MarginLayoutParams) this.f79228J2.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(16.0f);
        ((ViewGroup.MarginLayoutParams) this.f79228J2.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(4.0f);
        int size = arrayList.size();
        if (size == 1) {
            m31752a0 = x96.m31752a0(null, null, 2131749342, x96.m31752a0(null, null, 2131749344, eve.m6520k((ioc) arrayList.get(0), true)));
        } else if (size == 2) {
            m31752a0 = x96.m31752a0("GiftPremiumUsersPurchasedManyZero", null, 2131749342, x96.m31752a0("GiftPremiumUsersTwo", null, 2131749337, eve.m6520k((ioc) arrayList.get(0), true), eve.m6520k((ioc) arrayList.get(1), true)));
        } else if (size != 3) {
            m31752a0 = x96.m31720G(arrayList.size() - 3, "GiftPremiumUsersPurchasedMany", x96.m31752a0("GiftPremiumUsersThree", null, 2131749338, eve.m6520k((ioc) arrayList.get(0), true), eve.m6520k((ioc) arrayList.get(1), true), eve.m6520k((ioc) arrayList.get(2), true)));
        } else {
            m31752a0 = x96.m31752a0("GiftPremiumUsersPurchasedManyZero", null, 2131749342, x96.m31752a0("GiftPremiumUsersThree", null, 2131749338, eve.m6520k((ioc) arrayList.get(0), true), eve.m6520k((ioc) arrayList.get(1), true), eve.m6520k((ioc) arrayList.get(2), true)));
        }
        this.f79228J2.setText(AbstractC0361gm.m8854X2(m31752a0));
        this.f79228J2.append("\n");
        this.f79228J2.append("\n");
        int size2 = arrayList.size();
        c56 c56Var2 = this.f79228J2;
        if (size2 == 1) {
            c56Var2.append(AbstractC0361gm.m8854X2(x96.m31752a0("GiftPremiumGiftsSentStatusForUser", null, 2131749357, eve.m6520k((ioc) arrayList.get(0), true))));
        } else {
            c56Var2.append(AbstractC0361gm.m8854X2(x96.m31732M0(2131749358, "GiftPremiumGiftsSentStatus")));
        }
    }

    @Override // p000.vk8
    /* renamed from: b1 */
    public final void mo11937b1() {
        this.f79237Z1 = 1;
        this.f79238a2 = 0;
        this.f79241d2 = 1;
        int size = this.f79229R1.size();
        int i = 1 + size;
        this.f79242e2 = i;
        this.f79237Z1 = size + 2;
        this.f79245h2 = i;
    }
}
