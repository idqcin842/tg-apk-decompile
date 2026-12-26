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
public final class d25 extends e implements vk7 {
    public wha a;
    public u5c b;
    public s11 c;
    public final int[] d;
    public final String[] e;
    public boolean f;
    public int h;
    public TL_account.TL_businessGreetingMessage n;
    public boolean r;
    public boolean s;
    public int w;

    public d25() {
        super(null);
        int[] iArr = {7, 14, 21, 28};
        this.d = iArr;
        this.h = -4;
        this.w = 7;
        this.e = new String[iArr.length];
        int i = 0;
        while (true) {
            int[] iArr2 = this.d;
            if (i >= iArr2.length) {
                return;
            }
            this.e[i] = s76.G(iArr2[i], "DaysSchedule", new Object[0]);
            i++;
        }
    }

    public final void Z(boolean z) {
        if (this.a == null) {
            return;
        }
        this.a.a(b0(), z);
    }

    public final void a0(ArrayList arrayList, p5c p5cVar) {
        String M0 = s76.M0(2131752749, null);
        String M02 = s76.M0(2131752747, null);
        g4c g4cVar = new g4c(2);
        g4cVar.m = M0;
        g4cVar.p = M02;
        g4cVar.n = "RestrictedEmoji";
        g4cVar.o = "👋";
        arrayList.add(g4cVar);
        g4c i = g4c.i(1, s76.M0(2131752743, null));
        i.M(this.r);
        arrayList.add(i);
        arrayList.add(g4c.D(null));
        if (this.r) {
            gy8 d = hy8.f(this.currentAccount).d("hello");
            if (d != null) {
                g4c g4cVar2 = new g4c(17);
                g4cVar2.H = d;
                arrayList.add(g4cVar2);
            } else {
                g4c c = g4c.c(2, R.drawable.msg2_chats_add, s76.M0(2131752748, null));
                c.r = true;
                arrayList.add(c);
            }
            arrayList.add(g4c.D(null));
            arrayList.add(g4c.v(s76.M0(2131752662, null)));
            g4c y = g4c.y(3, s76.M0(2131752755, null));
            y.M(this.s);
            arrayList.add(y);
            g4c y2 = g4c.y(4, s76.M0(2131752750, null));
            y2.M(!this.s);
            arrayList.add(y2);
            arrayList.add(g4c.D(null));
            this.c.a(arrayList, p5cVar, true);
            arrayList.add(g4c.D(s76.M0(2131752744, null)));
            arrayList.add(g4c.v(s76.M0(2131752746, null)));
            int i2 = 0;
            while (true) {
                int[] iArr = this.d;
                if (i2 >= iArr.length) {
                    i2 = -1;
                    break;
                } else if (iArr[i2] == this.w) {
                    break;
                } else {
                    i2++;
                }
            }
            lf3 lf3Var = new lf3(this, (byte) 15);
            g4c g4cVar3 = new g4c(14);
            g4cVar3.q = this.e;
            g4cVar3.A = i2;
            g4cVar3.D = lf3Var;
            g4cVar3.C = -1L;
            arrayList.add(g4cVar3);
            arrayList.add(g4c.D(s76.M0(2131752745, null)));
        }
    }

    public final boolean b0() {
        s11 s11Var;
        if (this.f) {
            boolean z = this.r;
            TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = this.n;
            if (z != (tL_businessGreetingMessage != null) || (z && tL_businessGreetingMessage != null && (tL_businessGreetingMessage.no_activity_days != this.w || tL_businessGreetingMessage.recipients.exclude_selected != this.s || ((s11Var = this.c) != null && s11Var.g())))) {
                return true;
            }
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
        gy8 d = hy8.f(this.currentAccount).d("hello");
        if (this.r) {
            if (d == null) {
                wt0.APP_ERROR.a();
                View I1 = this.b.I1(2);
                int i = -this.h;
                this.h = i;
                nl.C3(i, I1, null);
                return;
            }
            if (!this.c.k(this.b)) {
                return;
            }
        }
        this.a.b(true);
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        TL_account.updateBusinessGreetingMessage updatebusinessgreetingmessage = new TL_account.updateBusinessGreetingMessage();
        if (this.r) {
            TL_account.TL_inputBusinessGreetingMessage tL_inputBusinessGreetingMessage = new TL_account.TL_inputBusinessGreetingMessage();
            updatebusinessgreetingmessage.message = tL_inputBusinessGreetingMessage;
            tL_inputBusinessGreetingMessage.shortcut_id = d.a;
            tL_inputBusinessGreetingMessage.recipients = this.c.e();
            updatebusinessgreetingmessage.message.no_activity_days = this.w;
            updatebusinessgreetingmessage.flags |= 1;
            if (Y1 != null) {
                Y1.flags2 |= 4;
                TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = new TL_account.TL_businessGreetingMessage();
                Y1.business_greeting_message = tL_businessGreetingMessage;
                tL_businessGreetingMessage.shortcut_id = d.a;
                tL_businessGreetingMessage.recipients = this.c.f();
                Y1.business_greeting_message.no_activity_days = this.w;
            }
        } else if (Y1 != null) {
            Y1.flags2 &= -5;
            Y1.business_greeting_message = null;
        }
        getConnectionsManager().sendRequest(updatebusinessgreetingmessage, new tx4(this, (byte) 2));
        getMessagesStorage().m2(Y1, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131752749, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 22));
        this.a = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        s11 s11Var = new s11(this, new ch4(this, (byte) 25));
        this.c = s11Var;
        s11Var.n = true;
        TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = this.n;
        s11Var.j(tL_businessGreetingMessage == null ? null : tL_businessGreetingMessage.recipients);
        u5c u5cVar = new u5c(this, new sp4((Object) this, (byte) 9), new c25(this, (byte) 2), null);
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

    public final void d0() {
        p5c p5cVar;
        if (this.f) {
            return;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (Y1 == null) {
            getMessagesController().o3(getClassGuid(), getUserConfig().f(), true);
            return;
        }
        TL_account.TL_businessGreetingMessage tL_businessGreetingMessage = Y1.business_greeting_message;
        this.n = tL_businessGreetingMessage;
        this.r = tL_businessGreetingMessage != null;
        this.w = tL_businessGreetingMessage != null ? tL_businessGreetingMessage.no_activity_days : 7;
        this.s = tL_businessGreetingMessage != null ? tL_businessGreetingMessage.recipients.exclude_selected : true;
        s11 s11Var = this.c;
        if (s11Var != null) {
            s11Var.j(tL_businessGreetingMessage == null ? null : tL_businessGreetingMessage.recipients);
        }
        u5c u5cVar = this.b;
        if (u5cVar != null && (p5cVar = u5cVar.h3) != null) {
            p5cVar.O(true);
        }
        Z(true);
        this.f = true;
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
        byte b = 0;
        if (z) {
            if (!this.r) {
                c0();
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131743365, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131752742, null);
            alertDialog$Builder.j(s76.M0(2131754201, null), new c25(this, b));
            alertDialog$Builder.g(s76.M0(2131747255, null), new c25(this, (byte) 1));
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
