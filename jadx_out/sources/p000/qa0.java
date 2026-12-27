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
public final class qa0 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f59261E;

    /* renamed from: F */
    public int f59262F;

    /* renamed from: G */
    public int f59263G;

    /* renamed from: a */
    public wha f59264a;

    /* renamed from: b */
    public u5c f59265b;

    /* renamed from: c */
    public s11 f59266c;

    /* renamed from: d */
    public boolean f59267d;

    /* renamed from: e */
    public boolean f59268e;

    /* renamed from: f */
    public int f59269f;

    /* renamed from: h */
    public TL_account.TL_businessAwayMessage f59270h;

    /* renamed from: n */
    public byte f59271n;

    /* renamed from: r */
    public boolean f59272r;

    /* renamed from: s */
    public boolean f59273s;

    /* renamed from: w */
    public boolean f59274w;

    /* renamed from: x */
    public byte f59275x;

    /* renamed from: y */
    public int f59276y;

    /* renamed from: Z */
    public final void m22559Z(boolean z) {
        if (this.f59264a == null) {
            return;
        }
        this.f59264a.m29547a(m22561b0(), z);
    }

    /* renamed from: a0 */
    public final void m22560a0(ArrayList arrayList, p5c p5cVar) {
        String m24195M0 = s76.m24195M0(2131752812, null);
        String m24195M02 = s76.m24195M0(2131752809, null);
        g4c g4cVar = new g4c(2);
        g4cVar.f20502m = m24195M0;
        g4cVar.f20505p = m24195M02;
        g4cVar.f20503n = "RestrictedEmoji";
        g4cVar.f20504o = "💤";
        arrayList.add(g4cVar);
        g4c m8335i = g4c.m8335i(1, s76.m24195M0(2131752795, null));
        m8335i.m8356M(this.f59272r);
        arrayList.add(m8335i);
        arrayList.add(g4c.m8322D(null));
        if (this.f59272r) {
            gy8 m11165d = hy8.m11160f(this.currentAccount).m11165d("away");
            if (m11165d != null) {
                g4c g4cVar2 = new g4c(17);
                g4cVar2.f20489H = m11165d;
                arrayList.add(g4cVar2);
            } else {
                g4c m8329c = g4c.m8329c(2, R.drawable.msg2_chats_add, s76.m24195M0(2131752811, null));
                m8329c.f20507r = true;
                arrayList.add(m8329c);
            }
            arrayList.add(g4c.m8322D(null));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131752804, null)));
            g4c m8351y = g4c.m8351y(3, s76.m24195M0(2131752803, null));
            m8351y.m8356M(this.f59275x == 0);
            arrayList.add(m8351y);
            if (this.f59267d) {
                g4c m8351y2 = g4c.m8351y(4, s76.m24195M0(2131752796, null));
                m8351y2.m8356M(this.f59275x == 1);
                arrayList.add(m8351y2);
            }
            g4c m8351y3 = g4c.m8351y(5, s76.m24195M0(2131752802, null));
            m8351y3.m8356M(this.f59275x == 2);
            arrayList.add(m8351y3);
            if (this.f59275x == 2) {
                arrayList.add(g4c.m8322D(null));
                arrayList.add(g4c.m8348v(s76.m24195M0(2131752804, null)));
                arrayList.add(g4c.m8332f(s76.m24195M0(2131752798, null), s76.m24200Q(this.f59262F), 8));
                arrayList.add(g4c.m8332f(s76.m24195M0(2131752801, null), s76.m24200Q(this.f59263G), 9));
            }
            arrayList.add(g4c.m8322D(null));
            g4c m8335i2 = g4c.m8335i(10, s76.m24195M0(2131752806, null));
            m8335i2.m8356M(this.f59274w);
            arrayList.add(m8335i2);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131752805, null)));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131752662, null)));
            g4c m8351y4 = g4c.m8351y(6, s76.m24195M0(2131752755, null));
            m8351y4.m8356M(this.f59273s);
            arrayList.add(m8351y4);
            g4c m8351y5 = g4c.m8351y(7, s76.m24195M0(2131752750, null));
            m8351y5.m8356M(!this.f59273s);
            arrayList.add(m8351y5);
            arrayList.add(g4c.m8322D(null));
            this.f59266c.m24041a(arrayList, p5cVar, true);
            arrayList.add(g4c.m8322D(null));
        }
    }

    /* renamed from: b0 */
    public final boolean m22561b0() {
        s11 s11Var;
        if (this.f59268e) {
            boolean z = this.f59272r;
            TL_account.TL_businessAwayMessage tL_businessAwayMessage = this.f59270h;
            if (z == (tL_businessAwayMessage != null)) {
                if (z && tL_businessAwayMessage != null) {
                    if (tL_businessAwayMessage.recipients.exclude_selected == this.f59273s && ((s11Var = this.f59266c) == null || !s11Var.m24047g())) {
                        byte b = this.f59271n;
                        byte b2 = this.f59275x;
                        if (b != b2 || this.f59270h.offline_only != this.f59274w || (b2 == 2 && (this.f59276y != this.f59262F || this.f59261E != this.f59263G))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: c0 */
    public final void m22562c0() {
        if (this.f59264a.f80576y.f34298f) {
            return;
        }
        if (!m22561b0()) {
            finishFragment();
            return;
        }
        gy8 m11165d = hy8.m11160f(this.currentAccount).m11165d("away");
        byte b = 2;
        if (this.f59272r) {
            if (m11165d == null) {
                wt0.APP_ERROR.m29790a();
                View m26375I1 = this.f59265b.m26375I1(2);
                int i = -this.f59269f;
                this.f59269f = i;
                AbstractC1097nl.m16599C3(i, m26375I1, null);
                u5c u5cVar = this.f59265b;
                u5cVar.m1544C0(u5cVar.m26374H1(2));
                return;
            }
            if (!this.f59266c.m24051k(this.f59265b)) {
                return;
            }
        }
        this.f59264a.m29548b(true);
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        TL_account.updateBusinessAwayMessage updatebusinessawaymessage = new TL_account.updateBusinessAwayMessage();
        if (this.f59272r) {
            TL_account.TL_inputBusinessAwayMessage tL_inputBusinessAwayMessage = new TL_account.TL_inputBusinessAwayMessage();
            updatebusinessawaymessage.message = tL_inputBusinessAwayMessage;
            tL_inputBusinessAwayMessage.offline_only = this.f59274w;
            tL_inputBusinessAwayMessage.shortcut_id = m11165d.f25355a;
            tL_inputBusinessAwayMessage.recipients = this.f59266c.m24045e();
            byte b2 = this.f59275x;
            if (b2 == 0) {
                updatebusinessawaymessage.message.schedule = new TL_account.TL_businessAwayMessageScheduleAlways();
            } else if (b2 == 1) {
                updatebusinessawaymessage.message.schedule = new TL_account.TL_businessAwayMessageScheduleOutsideWorkHours();
            } else if (b2 == 2) {
                TL_account.TL_businessAwayMessageScheduleCustom tL_businessAwayMessageScheduleCustom = new TL_account.TL_businessAwayMessageScheduleCustom();
                tL_businessAwayMessageScheduleCustom.start_date = this.f59262F;
                tL_businessAwayMessageScheduleCustom.end_date = this.f59263G;
                updatebusinessawaymessage.message.schedule = tL_businessAwayMessageScheduleCustom;
            }
            updatebusinessawaymessage.flags |= 1;
            if (m5277Y1 != null) {
                m5277Y1.flags2 |= 8;
                TL_account.TL_businessAwayMessage tL_businessAwayMessage = new TL_account.TL_businessAwayMessage();
                m5277Y1.business_away_message = tL_businessAwayMessage;
                tL_businessAwayMessage.offline_only = this.f59274w;
                tL_businessAwayMessage.shortcut_id = m11165d.f25355a;
                tL_businessAwayMessage.recipients = this.f59266c.m24046f();
                m5277Y1.business_away_message.schedule = updatebusinessawaymessage.message.schedule;
            }
        } else if (m5277Y1 != null) {
            m5277Y1.flags2 &= -9;
            m5277Y1.business_away_message = null;
        }
        getConnectionsManager().sendRequest(updatebusinessawaymessage, new C0943jf(this, b));
        getMessagesStorage().m24482m2(m5277Y1, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752812, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 6));
        this.f59264a = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        byte b = 0;
        m22559Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        s11 s11Var = new s11(this, new q00(this, (byte) 7));
        this.f59266c = s11Var;
        s11Var.f65103h = this.f59273s;
        TL_account.TL_businessAwayMessage tL_businessAwayMessage = this.f59270h;
        s11Var.m24050j(tL_businessAwayMessage == null ? null : tL_businessAwayMessage.recipients);
        u5c u5cVar = new u5c(this, new C0112c(this, (byte) 14), new oa0(this, b), null);
        this.f59265b = u5cVar;
        u5cVar.m10133y1();
        this.f59265b.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.f59265b;
        u5cVar2.f72326h3.f56200r = false;
        frameLayout.addView(u5cVar2, ame.m1236c(-1.0f, -1));
        m22563d0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* renamed from: d0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22563d0() {
        u5c u5cVar;
        p5c p5cVar;
        if (this.f59268e) {
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 == null) {
            getMessagesController().m5377o3(getClassGuid(), getUserConfig().m6220f(), true);
            return;
        }
        TL_account.TL_businessAwayMessage tL_businessAwayMessage = m5277Y1.business_away_message;
        this.f59270h = tL_businessAwayMessage;
        this.f59267d = m5277Y1.business_work_hours != null;
        this.f59272r = tL_businessAwayMessage != null;
        this.f59273s = tL_businessAwayMessage != null ? tL_businessAwayMessage.recipients.exclude_selected : true;
        this.f59274w = tL_businessAwayMessage != null ? tL_businessAwayMessage.offline_only : true;
        s11 s11Var = this.f59266c;
        if (s11Var != null) {
            s11Var.m24050j(tL_businessAwayMessage == null ? null : tL_businessAwayMessage.recipients);
        }
        TL_account.TL_businessAwayMessage tL_businessAwayMessage2 = this.f59270h;
        if (tL_businessAwayMessage2 != null) {
            TL_account.BusinessAwayMessageSchedule businessAwayMessageSchedule = tL_businessAwayMessage2.schedule;
            if (businessAwayMessageSchedule instanceof TL_account.TL_businessAwayMessageScheduleCustom) {
                this.f59271n = (byte) 2;
                this.f59275x = (byte) 2;
                TL_account.TL_businessAwayMessageScheduleCustom tL_businessAwayMessageScheduleCustom = (TL_account.TL_businessAwayMessageScheduleCustom) businessAwayMessageSchedule;
                int i = tL_businessAwayMessageScheduleCustom.start_date;
                this.f59276y = i;
                this.f59262F = i;
                int i2 = tL_businessAwayMessageScheduleCustom.end_date;
                this.f59261E = i2;
                this.f59263G = i2;
                u5cVar = this.f59265b;
                if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
                    p5cVar.mo21494O(true);
                }
                m22559Z(true);
                this.f59268e = true;
            }
        }
        this.f59262F = getConnectionsManager().getCurrentTime();
        this.f59263G = getConnectionsManager().getCurrentTime() + 86400;
        TL_account.TL_businessAwayMessage tL_businessAwayMessage3 = this.f59270h;
        if (tL_businessAwayMessage3 != null) {
            TL_account.BusinessAwayMessageSchedule businessAwayMessageSchedule2 = tL_businessAwayMessage3.schedule;
            if (businessAwayMessageSchedule2 instanceof TL_account.TL_businessAwayMessageScheduleAlways) {
                this.f59271n = (byte) 0;
                this.f59275x = (byte) 0;
            } else if (businessAwayMessageSchedule2 instanceof TL_account.TL_businessAwayMessageScheduleOutsideWorkHours) {
                this.f59271n = (byte) 1;
                this.f59275x = (byte) 1;
            }
            u5cVar = this.f59265b;
            if (u5cVar != null) {
                p5cVar.mo21494O(true);
            }
            m22559Z(true);
            this.f59268e = true;
        }
        this.f59271n = (byte) 0;
        this.f59275x = (byte) 0;
        u5cVar = this.f59265b;
        if (u5cVar != null) {
        }
        m22559Z(true);
        this.f59268e = true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i != zk7.f90541G1) {
            if (i == zk7.f90533F0) {
                m22563d0();
            }
        } else {
            u5c u5cVar = this.f59265b;
            if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
                p5cVar.mo21494O(true);
            }
            m22559Z(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f59265b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!m22561b0()) {
            return super.onBackPressed(z);
        }
        if (z) {
            if (!this.f59272r) {
                m22562c0();
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131752794, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new oa0(this, (byte) 1));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new oa0(this, (byte) 2));
            showDialog(dialogC1536sd);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90541G1);
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        hy8.m11160f(this.currentAccount).m11167h();
        m22563d0();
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
