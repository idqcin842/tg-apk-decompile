package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o29 extends mv0 {
    public final ArrayList O1;
    public final ArrayList P1;
    public final TLRPC.Chat Q1;
    public final lx4 R1;
    public n29 S1;
    public j29 T1;

    public o29(e eVar, TL_stories.TL_premium_myBoosts tL_premium_myBoosts, TLRPC.Chat chat) {
        super(eVar, false);
        this.O1 = new ArrayList();
        this.P1 = new ArrayList();
        this.q1 = 0.3f;
        this.Q1 = chat;
        ArrayList<TL_stories.TL_myBoost> arrayList = tL_premium_myBoosts.my_boosts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_stories.TL_myBoost tL_myBoost = arrayList.get(i);
            i++;
            TL_stories.TL_myBoost tL_myBoost2 = tL_myBoost;
            TLRPC.Peer peer = tL_myBoost2.peer;
            if (peer != null && ib3.n(peer) != (-chat.id)) {
                this.P1.add(tL_myBoost2);
            }
        }
        bo0 bo0Var = new bo0(getContext(), this.H0, this.j1);
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        elb.h(gkb.h5, this.H0, bo0Var);
        lx4 lx4Var = new lx4(getContext(), this.H0);
        this.R1 = lx4Var;
        lx4Var.k();
        lx4Var.setCounterColor(-6785796);
        lx4Var.setOnClickListener(new xm8(this, chat, (byte) 5));
        bo0Var.addView(lx4Var, ame.r(-1, 48, 87));
        ViewGroup viewGroup = this.b;
        int i2 = this.s0;
        viewGroup.addView(bo0Var, ame.f(-2.0f, -1, 87, i2, 0, i2, 0));
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, nl.M(64.0f));
        this.j1.setOnItemClickListener(new l0(this, chat, (byte) 20));
        F();
        R0();
        T0(false);
        sz0.a(this.c, new i29());
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new k29(this);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131753307, null);
    }

    public final void T0(boolean z) {
        lx4 lx4Var = this.R1;
        lx4Var.setShowZero(false);
        ArrayList arrayList = this.O1;
        if (arrayList.size() > 1) {
            lx4Var.i(s76.M0(2131753302, null), z, true);
        } else {
            lx4Var.i(s76.M0(2131753307, null), z, true);
        }
        lx4Var.c(arrayList.size(), z);
        lx4Var.setEnabled(arrayList.size() > 0);
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.T1.start();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.T1 = new j29(this);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.T1.cancel();
    }
}
