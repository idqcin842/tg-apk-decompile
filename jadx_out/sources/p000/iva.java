package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iva extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final long f31340O1;

    /* renamed from: P1 */
    public final bo0 f31341P1;

    /* renamed from: Q1 */
    public final FrameLayout f31342Q1;

    /* renamed from: R1 */
    public final ef4 f31343R1;

    /* renamed from: S1 */
    public Runnable f31344S1;

    /* renamed from: T1 */
    public final TLRPC.InputPeer f31345T1;

    /* renamed from: U1 */
    public final boolean f31346U1;

    /* renamed from: V1 */
    public p5c f31347V1;

    /* renamed from: W1 */
    public boolean f31348W1;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0103, code lost:
    
        if ((r8.startsWith("LOC_ERR") ? null : r8) != null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iva(Context context, ckb ckbVar, long j, int i, String str, Runnable runnable, long j2) {
        super(context, null, false, false, ckbVar);
        String str2;
        this.f43472q1 = 0.2f;
        this.f31344S1 = runnable;
        TLRPC.InputPeer m5344j1 = j2 == 0 ? null : d97.m5125s1(this.f40343a).m5344j1(j2);
        this.f31345T1 = m5344j1;
        boolean m13224g = (m5344j1 == null || !d97.m5125s1(pta.m22117v(this.f40343a, false).f57973a).f11979n4.f60730v0.f19289f) ? true : jf0.m13219e().m13224g();
        this.f31346U1 = m13224g;
        m15143F();
        h49 h49Var = this.f43465j1;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 13));
        this.f43465j1.m10133y1();
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        m15161p0(gkb.f23860i5);
        this.f31340O1 = j;
        bo0 bo0Var = new bo0(this.f40343a, ckbVar, context);
        TextView textView = (TextView) bo0Var.f6264e;
        this.f31341P1 = bo0Var;
        ((TextView) bo0Var.f6261b).setText(s76.m24183G((int) Math.max(0L, j - pta.m22117v(this.f40343a, false).m22158m().amount), "StarsNeededTitle", new Object[0]));
        if (i == 1) {
            str2 = "StarsNeededTextBuySubscription";
        } else {
            String str3 = "StarsNeededTextKeepSubscription";
            if (i != 2) {
                if (i == 7) {
                    str2 = "StarsNeededTextKeepBotSubscription";
                } else if (i == 8) {
                    str2 = "StarsNeededTextKeepBizSubscription";
                } else if (i != 3) {
                    if (i == 4) {
                        str2 = "StarsNeededTextLink";
                        if (str == null) {
                            str3 = "StarsNeededTextLink";
                        } else {
                            str3 = "StarsNeededTextLink_" + str.toLowerCase();
                        }
                        String m24197N0 = s76.m24197N0(str3);
                    } else {
                        str2 = i == 5 ? "StarsNeededTextReactions" : i == 6 ? "StarsNeededTextGift" : i == 12 ? "StarsNeededTextGiftChannel" : i == 13 ? "StarsNeededTextPrivateMessage" : i == 10 ? "StarsNeededTextGiftUpgrade" : i == 11 ? "StarsNeededTextGiftTransfer" : i == 9 ? "StarsNeededBizText" : i == 14 ? "StarsNeededTextGiftBuyResale" : i == 15 ? "StarsNeededTextSearch" : i == 16 ? "StarsNeededRemoveGiftDescription" : i == 17 ? "StarsNeededLiveComments" : "StarsNeededText";
                    }
                }
            }
            str2 = str3;
        }
        if (TextUtils.isEmpty(str2)) {
            textView.setText("");
        } else {
            String m24215a0 = s76.m24215a0(str2, null, 0, str);
            m24215a0 = m24215a0.startsWith("LOC_ERR") ? null : m24215a0;
            textView.setText(AbstractC1097nl.m16688U2(m24215a0 == null ? s76.m24197N0(str2) : m24215a0));
            textView.setMaxWidth(xc5.m30423a(textView.getText(), textView.getPaint()));
        }
        this.f43466k1.setTitle(mo703E0());
        FrameLayout frameLayout = new FrameLayout(context);
        this.f31342Q1 = frameLayout;
        u26 u26Var = new u26(context, ckbVar);
        frameLayout.setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f));
        u26Var.setTextSize(1, 12.0f);
        elb.m6694W(u26Var, gkb.f23087B6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        if (m13224g) {
            u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744499, null), -1, 0, new yda((Object) this, (byte) 21), null));
        } else {
            u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131744581, null)));
        }
        u26Var.setGravity(17);
        u26Var.setMaxWidth(xc5.m30423a(u26Var.getText(), u26Var.getPaint()));
        frameLayout.addView(u26Var, ame.m1238e(-2, -1, 17));
        elb.m6707h(gkb.f23836h5, ckbVar, frameLayout);
        ef4 ef4Var = new ef4(getContext());
        this.f31343R1 = ef4Var;
        this.f40346b.addView(ef4Var, ame.m1236c(-1.0f, -1));
        p5c p5cVar = this.f31347V1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new eg8(this, (byte) 28), this.f40306H0);
        this.f31347V1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90837y3);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90508B3);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        bo0 bo0Var = this.f31341P1;
        if (bo0Var == null) {
            return null;
        }
        return ((TextView) bo0Var.f6261b).getText();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Runnable runnable;
        if (i == zk7.f90837y3 || i == zk7.f90508B3) {
            p5c p5cVar = this.f31347V1;
            if (p5cVar != null) {
                p5cVar.mo21494O(true);
            }
            long j = pta.m22117v(this.f40343a, false).m22158m().amount;
            TextView textView = (TextView) this.f31341P1.f6261b;
            long j2 = this.f31340O1;
            textView.setText(s76.m24184H(',', "StarsNeededTitle", (int) (j2 - j)));
            iv0 iv0Var = this.f43466k1;
            if (iv0Var != null) {
                iv0Var.setTitle(mo703E0());
            }
            if (j < j2 || (runnable = this.f31344S1) == null) {
                return;
            }
            runnable.run();
            this.f31344S1 = null;
            dismiss();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        bo0 bo0Var = this.f31341P1;
        if (bo0Var != null) {
            ((to4) bo0Var.f6262c).setPaused(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        io1 io1Var;
        if (!this.f31346U1) {
            op2.m17888u(null, 2131747072, new a01(ly0.m15207a(getContext()), this.f40306H0), R.raw.stars_topup, 36);
            return;
        }
        if (pta.m22117v(this.f40343a, false).m22158m().amount >= this.f31340O1) {
            Runnable runnable = this.f31344S1;
            if (runnable != null) {
                runnable.run();
                this.f31344S1 = null;
                return;
            }
            return;
        }
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P instanceof vr1) {
            vr1 vr1Var = (vr1) m19483P;
            if (vr1Var.mo9859X7() && (io1Var = vr1Var.f77100a0) != null) {
                io1Var.m18953V();
            }
        }
        super.show();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90837y3);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90508B3);
    }
}
