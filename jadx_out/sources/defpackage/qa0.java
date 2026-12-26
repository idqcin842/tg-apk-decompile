package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qa0 extends e implements vk7 {
    public int E;
    public int F;
    public int G;
    public wha a;
    public u5c b;
    public s11 c;
    public boolean d;
    public boolean e;
    public int f;
    public TL_account.TL_businessAwayMessage h;
    public byte n;
    public boolean r;
    public boolean s;
    public boolean w;
    public byte x;
    public int y;

    public final void Z(boolean z) {
        if (this.a == null) {
            return;
        }
        this.a.a(b0(), z);
    }

    public final void a0(ArrayList arrayList, p5c p5cVar) {
        String M0 = s76.M0(2131752812, null);
        String M02 = s76.M0(2131752809, null);
        g4c g4cVar = new g4c(2);
        g4cVar.m = M0;
        g4cVar.p = M02;
        g4cVar.n = "RestrictedEmoji";
        g4cVar.o = "💤";
        arrayList.add(g4cVar);
        g4c i = g4c.i(1, s76.M0(2131752795, null));
        i.M(this.r);
        arrayList.add(i);
        arrayList.add(g4c.D(null));
        if (this.r) {
            gy8 d = hy8.f(this.currentAccount).d("away");
            if (d != null) {
                g4c g4cVar2 = new g4c(17);
                g4cVar2.H = d;
                arrayList.add(g4cVar2);
            } else {
                g4c c = g4c.c(2, R.drawable.msg2_chats_add, s76.M0(2131752811, null));
                c.r = true;
                arrayList.add(c);
            }
            arrayList.add(g4c.D(null));
            arrayList.add(g4c.v(s76.M0(2131752804, null)));
            g4c y = g4c.y(3, s76.M0(2131752803, null));
            y.M(this.x == 0);
            arrayList.add(y);
            if (this.d) {
                g4c y2 = g4c.y(4, s76.M0(2131752796, null));
                y2.M(this.x == 1);
                arrayList.add(y2);
            }
            g4c y3 = g4c.y(5, s76.M0(2131752802, null));
            y3.M(this.x == 2);
            arrayList.add(y3);
            if (this.x == 2) {
                arrayList.add(g4c.D(null));
                arrayList.add(g4c.v(s76.M0(2131752804, null)));
                arrayList.add(g4c.f(s76.M0(2131752798, null), s76.Q(this.F), 8));
                arrayList.add(g4c.f(s76.M0(2131752801, null), s76.Q(this.G), 9));
            }
            arrayList.add(g4c.D(null));
            g4c i2 = g4c.i(10, s76.M0(2131752806, null));
            i2.M(this.w);
            arrayList.add(i2);
            arrayList.add(g4c.D(s76.M0(2131752805, null)));
            arrayList.add(g4c.v(s76.M0(2131752662, null)));
            g4c y4 = g4c.y(6, s76.M0(2131752755, null));
            y4.M(this.s);
            arrayList.add(y4);
            g4c y5 = g4c.y(7, s76.M0(2131752750, null));
            y5.M(!this.s);
            arrayList.add(y5);
            arrayList.add(g4c.D(null));
            this.c.a(arrayList, p5cVar, true);
            arrayList.add(g4c.D(null));
        }
    }

    public final boolean b0() {
        s11 s11Var;
        if (this.e) {
            boolean z = this.r;
            TL_account.TL_businessAwayMessage tL_businessAwayMessage = this.h;
            if (z == (tL_businessAwayMessage != null)) {
                if (z && tL_businessAwayMessage != null) {
                    if (tL_businessAwayMessage.recipients.exclude_selected == this.s && ((s11Var = this.c) == null || !s11Var.g())) {
                        byte b = this.n;
                        byte b2 = this.x;
                        if (b != b2 || this.h.offline_only != this.w || (b2 == 2 && (this.y != this.F || this.E != this.G))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void c0() {
        if (this.a.y.f) {
            return;
        }
        if (!b0()) {
            finishFragment();
            return;
        }
        gy8 d = hy8.f(this.currentAccount).d("away");
        byte b = 2;
        if (this.r) {
            if (d == null) {
                wt0.APP_ERROR.a();
                View I1 = this.b.I1(2);
                int i = -this.f;
                this.f = i;
                nl.C3(i, I1, null);
                u5c u5cVar = this.b;
                u5cVar.C0(u5cVar.H1(2));
                return;
            }
            if (!this.c.k(this.b)) {
                return;
            }
        }
        this.a.b(true);
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        TL_account.updateBusinessAwayMessage updatebusinessawaymessage = new TL_account.updateBusinessAwayMessage();
        if (this.r) {
            TL_account.TL_inputBusinessAwayMessage tL_inputBusinessAwayMessage = new TL_account.TL_inputBusinessAwayMessage();
            updatebusinessawaymessage.message = tL_inputBusinessAwayMessage;
            tL_inputBusinessAwayMessage.offline_only = this.w;
            tL_inputBusinessAwayMessage.shortcut_id = d.a;
            tL_inputBusinessAwayMessage.recipients = this.c.e();
            byte b2 = this.x;
            if (b2 == 0) {
                updatebusinessawaymessage.message.schedule = new TL_account.TL_businessAwayMessageScheduleAlways();
            } else if (b2 == 1) {
                updatebusinessawaymessage.message.schedule = new TL_account.TL_businessAwayMessageScheduleOutsideWorkHours();
            } else if (b2 == 2) {
                TL_account.TL_businessAwayMessageScheduleCustom tL_businessAwayMessageScheduleCustom = new TL_account.TL_businessAwayMessageScheduleCustom();
                tL_businessAwayMessageScheduleCustom.start_date = this.F;
                tL_businessAwayMessageScheduleCustom.end_date = this.G;
                updatebusinessawaymessage.message.schedule = tL_businessAwayMessageScheduleCustom;
            }
            updatebusinessawaymessage.flags |= 1;
            if (Y1 != null) {
                Y1.flags2 |= 8;
                TL_account.TL_businessAwayMessage tL_businessAwayMessage = new TL_account.TL_businessAwayMessage();
                Y1.business_away_message = tL_businessAwayMessage;
                tL_businessAwayMessage.offline_only = this.w;
                tL_businessAwayMessage.shortcut_id = d.a;
                tL_businessAwayMessage.recipients = this.c.f();
                Y1.business_away_message.schedule = updatebusinessawaymessage.message.schedule;
            }
        } else if (Y1 != null) {
            Y1.flags2 &= -9;
            Y1.business_away_message = null;
        }
        getConnectionsManager().sendRequest(updatebusinessawaymessage, new jf(this, b));
        getMessagesStorage().m2(Y1, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131752812, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 6));
        this.a = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        byte b = 0;
        Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        s11 s11Var = new s11(this, new q00(this, (byte) 7));
        this.c = s11Var;
        s11Var.h = this.s;
        TL_account.TL_businessAwayMessage tL_businessAwayMessage = this.h;
        s11Var.j(tL_businessAwayMessage == null ? null : tL_businessAwayMessage.recipients);
        u5c u5cVar = new u5c(this, new c(this, (byte) 14), new oa0(this, b), null);
        this.b = u5cVar;
        u5cVar.y1();
        this.b.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.b;
        u5cVar2.h3.r = false;
        frameLayout.addView(u5cVar2, ame.c(-1.0f, -1));
        d0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0() {
        /*
            r4 = this;
            boolean r0 = r4.e
            if (r0 == 0) goto L5
            return
        L5:
            e7c r0 = r4.getUserConfig()
            long r0 = r0.e()
            d97 r2 = r4.getMessagesController()
            org.telegram.tgnet.TLRPC$UserFull r0 = r2.Y1(r0)
            r1 = 1
            if (r0 != 0) goto L2c
            d97 r0 = r4.getMessagesController()
            e7c r2 = r4.getUserConfig()
            org.telegram.tgnet.TLRPC$User r2 = r2.f()
            int r4 = r4.getClassGuid()
            r0.o3(r4, r2, r1)
            return
        L2c:
            org.telegram.tgnet.tl.TL_account$TL_businessAwayMessage r2 = r0.business_away_message
            r4.h = r2
            org.telegram.tgnet.tl.TL_account$TL_businessWorkHours r0 = r0.business_work_hours
            r3 = 0
            if (r0 == 0) goto L37
            r0 = r1
            goto L38
        L37:
            r0 = r3
        L38:
            r4.d = r0
            if (r2 == 0) goto L3e
            r0 = r1
            goto L3f
        L3e:
            r0 = r3
        L3f:
            r4.r = r0
            if (r2 == 0) goto L48
            org.telegram.tgnet.tl.TL_account$TL_businessRecipients r0 = r2.recipients
            boolean r0 = r0.exclude_selected
            goto L49
        L48:
            r0 = r1
        L49:
            r4.s = r0
            if (r2 == 0) goto L50
            boolean r0 = r2.offline_only
            goto L51
        L50:
            r0 = r1
        L51:
            r4.w = r0
            s11 r0 = r4.c
            if (r0 == 0) goto L60
            if (r2 != 0) goto L5b
            r2 = 0
            goto L5d
        L5b:
            org.telegram.tgnet.tl.TL_account$TL_businessRecipients r2 = r2.recipients
        L5d:
            r0.j(r2)
        L60:
            org.telegram.tgnet.tl.TL_account$TL_businessAwayMessage r0 = r4.h
            if (r0 == 0) goto L7e
            org.telegram.tgnet.tl.TL_account$BusinessAwayMessageSchedule r0 = r0.schedule
            boolean r2 = r0 instanceof org.telegram.tgnet.tl.TL_account.TL_businessAwayMessageScheduleCustom
            if (r2 == 0) goto L7e
            r2 = 2
            r4.n = r2
            r4.x = r2
            org.telegram.tgnet.tl.TL_account$TL_businessAwayMessageScheduleCustom r0 = (org.telegram.tgnet.tl.TL_account.TL_businessAwayMessageScheduleCustom) r0
            int r2 = r0.start_date
            r4.y = r2
            r4.F = r2
            int r0 = r0.end_date
            r4.E = r0
            r4.G = r0
            goto Lb2
        L7e:
            org.telegram.tgnet.ConnectionsManager r0 = r4.getConnectionsManager()
            int r0 = r0.getCurrentTime()
            r4.F = r0
            org.telegram.tgnet.ConnectionsManager r0 = r4.getConnectionsManager()
            int r0 = r0.getCurrentTime()
            r2 = 86400(0x15180, float:1.21072E-40)
            int r0 = r0 + r2
            r4.G = r0
            org.telegram.tgnet.tl.TL_account$TL_businessAwayMessage r0 = r4.h
            if (r0 == 0) goto Lae
            org.telegram.tgnet.tl.TL_account$BusinessAwayMessageSchedule r0 = r0.schedule
            boolean r2 = r0 instanceof org.telegram.tgnet.tl.TL_account.TL_businessAwayMessageScheduleAlways
            if (r2 == 0) goto La5
            r4.n = r3
            r4.x = r3
            goto Lb2
        La5:
            boolean r0 = r0 instanceof org.telegram.tgnet.tl.TL_account.TL_businessAwayMessageScheduleOutsideWorkHours
            if (r0 == 0) goto Lae
            r4.n = r1
            r4.x = r1
            goto Lb2
        Lae:
            r4.n = r3
            r4.x = r3
        Lb2:
            u5c r0 = r4.b
            if (r0 == 0) goto Lbd
            p5c r0 = r0.h3
            if (r0 == 0) goto Lbd
            r0.O(r1)
        Lbd:
            r4.Z(r1)
            r4.e = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa0.d0():void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i != zk7.G1) {
            if (i == zk7.F0) {
                d0();
            }
        } else {
            u5c u5cVar = this.b;
            if (u5cVar != null && (p5cVar = u5cVar.h3) != null) {
                p5cVar.O(true);
            }
            Z(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!b0()) {
            return super.onBackPressed(z);
        }
        if (z) {
            if (!this.r) {
                c0();
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131743365, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131752794, null);
            alertDialog$Builder.j(s76.M0(2131754201, null), new oa0(this, (byte) 1));
            alertDialog$Builder.g(s76.M0(2131747255, null), new oa0(this, (byte) 2));
            showDialog(sdVar);
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.G1);
        getNotificationCenter().b(this, zk7.F0);
        hy8.f(this.currentAccount).h();
        d0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.G1);
        getNotificationCenter().n(this, zk7.F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
