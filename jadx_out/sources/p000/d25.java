package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d25 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public wha f10979a;

    /* renamed from: b */
    public u5c f10980b;

    /* renamed from: c */
    public s11 f10981c;

    /* renamed from: d */
    public final int[] f10982d;

    /* renamed from: e */
    public final String[] f10983e;

    /* renamed from: f */
    public boolean f10984f;

    /* renamed from: h */
    public int f10985h;

    /* renamed from: n */
    public TL_account.TL_businessGreetingMessage f10986n;

    /* renamed from: r */
    public boolean f10987r;

    /* renamed from: s */
    public boolean f10988s;

    /* renamed from: w */
    public int f10989w;

    public d25() {
        super(null);
        int[] iArr = {7, 14, 21, 28};
        this.f10982d = iArr;
        this.f10985h = -4;
        this.f10989w = 7;
        this.f10983e = new String[iArr.length];
        int i = 0;
        while (true) {
            int[] iArr2 = this.f10982d;
            if (i >= iArr2.length) {
                return;
            }
            this.f10983e[i] = s76.m24183G(iArr2[i], "DaysSchedule", new Object[0]);
            i++;
        }
    }

    /* renamed from: Z */
    public final void m4883Z(boolean z) {
        if (this.f10979a == null) {
            return;
        }
        this.f10979a.m29547a(m4885b0(), z);
    }

    /* renamed from: a0 */
    public final void m4884a0(ArrayList arrayList, p5c p5cVar) {
        String m24195M0 = s76.m24195M0(2131752749, null);
        String m24195M02 = s76.m24195M0(2131752747, null);
        g4c g4cVar = new g4c(2);
        g4cVar.f20502m = m24195M0;
        g4cVar.f20505p = m24195M02;
        g4cVar.f20503n = "RestrictedEmoji";
        g4cVar.f20504o = "👋";
        arrayList.add(g4cVar);
        g4c m8335i = g4c.m8335i(1, s76.m24195M0(2131752743, null));
        m8335i.m8356M(this.f10987r);
        arrayList.add(m8335i);
        arrayList.add(g4c.m8322D(null));
        if (this.f10987r) {
            gy8 m11165d = hy8.m11160f(this.currentAccount).m11165d("hello");
            if (m11165d != null) {
                g4c g4cVar2 = new g4c(17);
                g4cVar2.f20489H = m11165d;
                arrayList.add(g4cVar2);
            } else {
                g4c m8329c = g4c.m8329c(2, R.drawable.msg2_chats_add, s76.m24195M0(2131752748, null));
                m8329c.f20507r = true;
                arrayList.add(m8329c);
            }
            arrayList.add(g4c.m8322D(null));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131752662, null)));
            g4c m8351y = g4c.m8351y(3, s76.m24195M0(2131752755, null));
            m8351y.m8356M(this.f10988s);
            arrayList.add(m8351y);
            g4c m8351y2 = g4c.m8351y(4, s76.m24195M0(2131752750, null));
            m8351y2.m8356M(!this.f10988s);
            arrayList.add(m8351y2);
            arrayList.add(g4c.m8322D(null));
            this.f10981c.m24041a(arrayList, p5cVar, true);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131752744, null)));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131752746, null)));
            int i = 0;
            while (true) {
                int[] iArr = this.f10982d;
                if (i >= iArr.length) {
                    i = -1;
                    break;
                } else if (iArr[i] == this.f10989w) {
                    break;
                } else {
                    i++;
                }
            }
            lf3 lf3Var = new lf3(this, (byte) 15);
            g4c g4cVar3 = new g4c(14);
            g4cVar3.f20506q = this.f10983e;
            g4cVar3.f20482A = i;
            g4cVar3.f20485D = lf3Var;
            g4cVar3.f20484C = -1L;
            arrayList.add(g4cVar3);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131752745, null)));
        }
    }

    /* renamed from: b0 */
    public final boolean m4885b0() {
        s11 s11Var;
        if (this.f10984f) {
            boolean z = this.f10987r;
            TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = this.f10986n;
            if (z != (tL_businessGreetingMessage != null) || (z && tL_businessGreetingMessage != null && (tL_businessGreetingMessage.no_activity_days != this.f10989w || tL_businessGreetingMessage.recipients.exclude_selected != this.f10988s || ((s11Var = this.f10981c) != null && s11Var.m24047g())))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c0 */
    public final void m4886c0() {
        if (this.f10979a.f80576y.f34298f) {
            return;
        }
        if (!m4885b0()) {
            finishFragment();
            return;
        }
        gy8 m11165d = hy8.m11160f(this.currentAccount).m11165d("hello");
        if (this.f10987r) {
            if (m11165d == null) {
                wt0.APP_ERROR.m29790a();
                View m26375I1 = this.f10980b.m26375I1(2);
                int i = -this.f10985h;
                this.f10985h = i;
                AbstractC1097nl.m16599C3(i, m26375I1, null);
                return;
            }
            if (!this.f10981c.m24051k(this.f10980b)) {
                return;
            }
        }
        this.f10979a.m29548b(true);
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        TL_account.updateBusinessGreetingMessage updatebusinessgreetingmessage = new TL_account.updateBusinessGreetingMessage();
        if (this.f10987r) {
            TL_account.TL_inputBusinessGreetingMessage tL_inputBusinessGreetingMessage = new TL_account.TL_inputBusinessGreetingMessage();
            updatebusinessgreetingmessage.message = tL_inputBusinessGreetingMessage;
            tL_inputBusinessGreetingMessage.shortcut_id = m11165d.f25355a;
            tL_inputBusinessGreetingMessage.recipients = this.f10981c.m24045e();
            updatebusinessgreetingmessage.message.no_activity_days = this.f10989w;
            updatebusinessgreetingmessage.flags |= 1;
            if (m5277Y1 != null) {
                m5277Y1.flags2 |= 4;
                TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = new TL_account.TL_businessGreetingMessage();
                m5277Y1.business_greeting_message = tL_businessGreetingMessage;
                tL_businessGreetingMessage.shortcut_id = m11165d.f25355a;
                tL_businessGreetingMessage.recipients = this.f10981c.m24046f();
                m5277Y1.business_greeting_message.no_activity_days = this.f10989w;
            }
        } else if (m5277Y1 != null) {
            m5277Y1.flags2 &= -5;
            m5277Y1.business_greeting_message = null;
        }
        getConnectionsManager().sendRequest(updatebusinessgreetingmessage, new tx4(this, (byte) 2));
        getMessagesStorage().m24482m2(m5277Y1, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752749, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 22));
        this.f10979a = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m4883Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        s11 s11Var = new s11(this, new ch4(this, (byte) 25));
        this.f10981c = s11Var;
        s11Var.f65109n = true;
        TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = this.f10986n;
        s11Var.m24050j(tL_businessGreetingMessage == null ? null : tL_businessGreetingMessage.recipients);
        u5c u5cVar = new u5c(this, new sp4((Object) this, (byte) 9), new c25(this, (byte) 2), null);
        this.f10980b = u5cVar;
        u5cVar.m10133y1();
        this.f10980b.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.f10980b;
        u5cVar2.f72326h3.f56200r = false;
        frameLayout.addView(u5cVar2, ame.m1236c(-1.0f, -1));
        m4887d0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d0 */
    public final void m4887d0() {
        p5c p5cVar;
        if (this.f10984f) {
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 == null) {
            getMessagesController().m5377o3(getClassGuid(), getUserConfig().m6220f(), true);
            return;
        }
        TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = m5277Y1.business_greeting_message;
        this.f10986n = tL_businessGreetingMessage;
        this.f10987r = tL_businessGreetingMessage != null;
        this.f10989w = tL_businessGreetingMessage != null ? tL_businessGreetingMessage.no_activity_days : 7;
        this.f10988s = tL_businessGreetingMessage != null ? tL_businessGreetingMessage.recipients.exclude_selected : true;
        s11 s11Var = this.f10981c;
        if (s11Var != null) {
            s11Var.m24050j(tL_businessGreetingMessage == null ? null : tL_businessGreetingMessage.recipients);
        }
        u5c u5cVar = this.f10980b;
        if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
            p5cVar.mo21494O(true);
        }
        m4883Z(true);
        this.f10984f = true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i != zk7.f90541G1) {
            if (i == zk7.f90533F0) {
                m4887d0();
            }
        } else {
            u5c u5cVar = this.f10980b;
            if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
                p5cVar.mo21494O(true);
            }
            m4883Z(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f10980b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!m4885b0()) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            if (!this.f10987r) {
                m4886c0();
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131752742, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new c25(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new c25(this, (byte) 1));
            showDialog(dialogC1536sd);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90541G1);
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        hy8.m11160f(this.currentAccount).m11167h();
        m4887d0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90541G1);
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
