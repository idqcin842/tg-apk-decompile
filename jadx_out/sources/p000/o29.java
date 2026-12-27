package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o29 extends mv0 {

    /* renamed from: O1 */
    public final ArrayList f47591O1;

    /* renamed from: P1 */
    public final ArrayList f47592P1;

    /* renamed from: Q1 */
    public final TLRPC.Chat f47593Q1;

    /* renamed from: R1 */
    public final lx4 f47594R1;

    /* renamed from: S1 */
    public n29 f47595S1;

    /* renamed from: T1 */
    public j29 f47596T1;

    public o29(AbstractC1227e abstractC1227e, TL_stories.TL_premium_myBoosts tL_premium_myBoosts, TLRPC.Chat chat) {
        super(abstractC1227e, false);
        this.f47591O1 = new ArrayList();
        this.f47592P1 = new ArrayList();
        this.f43472q1 = 0.3f;
        this.f47593Q1 = chat;
        ArrayList<TL_stories.TL_myBoost> arrayList = tL_premium_myBoosts.my_boosts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_stories.TL_myBoost tL_myBoost = arrayList.get(i);
            i++;
            TL_stories.TL_myBoost tL_myBoost2 = tL_myBoost;
            TLRPC.Peer peer = tL_myBoost2.peer;
            if (peer != null && ib3.m11606n(peer) != (-chat.f50260id)) {
                this.f47592P1.add(tL_myBoost2);
            }
        }
        bo0 bo0Var = new bo0(getContext(), this.f40306H0, this.f43465j1);
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        elb.m6707h(gkb.f23836h5, this.f40306H0, bo0Var);
        lx4 lx4Var = new lx4(getContext(), this.f40306H0);
        this.f47594R1 = lx4Var;
        lx4Var.m132k();
        lx4Var.setCounterColor(-6785796);
        lx4Var.setOnClickListener(new xm8(this, chat, (byte) 5));
        bo0Var.addView(lx4Var, ame.m1251r(-1, 48, 87));
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.addView(bo0Var, ame.m1239f(-2.0f, -1, 87, i2, 0, i2, 0));
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(64.0f));
        this.f43465j1.setOnItemClickListener(new C1002l0(this, chat, (byte) 20));
        m15143F();
        mo15928R0();
        m17176T0(false);
        sz0.m25305a(this.f40349c, new i29());
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new k29(this);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131753307, null);
    }

    /* renamed from: T0 */
    public final void m17176T0(boolean z) {
        lx4 lx4Var = this.f47594R1;
        lx4Var.setShowZero(false);
        ArrayList arrayList = this.f47591O1;
        if (arrayList.size() > 1) {
            lx4Var.m130i(s76.m24195M0(2131753302, null), z, true);
        } else {
            lx4Var.m130i(s76.m24195M0(2131753307, null), z, true);
        }
        lx4Var.m124c(arrayList.size(), z);
        lx4Var.setEnabled(arrayList.size() > 0);
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f47596T1.start();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f47596T1 = new j29(this);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f47596T1.cancel();
    }
}
