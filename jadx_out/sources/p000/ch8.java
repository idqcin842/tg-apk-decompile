package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ch8 extends AbstractC1227e {

    /* renamed from: a */
    public final long f8466a;

    /* renamed from: b */
    public kja f8467b;

    /* renamed from: c */
    public n16 f8468c;

    /* renamed from: d */
    public u5c f8469d;

    /* renamed from: e */
    public wha f8470e;

    /* renamed from: f */
    public final boolean f8471f;

    /* renamed from: h */
    public final long f8472h;

    /* renamed from: n */
    public boolean f8473n;

    /* renamed from: r */
    public long f8474r;

    /* renamed from: s */
    public i62 f8475s;

    /* renamed from: w */
    public boolean f8476w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch8(long j) {
        super(null);
        TLRPC.Chat chat = null;
        this.f8476w = true;
        this.f8466a = j;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j));
        if (m5212M0 != null && m5212M0.linked_monoforum_id != 0) {
            chat = getMessagesController().m5212M0(Long.valueOf(m5212M0.linked_monoforum_id));
        }
        long j2 = chat != null ? chat.send_paid_messages_stars : 0L;
        boolean z = m5212M0 != null && m5212M0.broadcast_messages_allowed;
        this.f8471f = z;
        long m18156k = Utilities.m18156k(z ? j2 : getMessagesController().f11979n4.f60634c.m16924f(), getMessagesController().f11979n4.f60594S1.m830f(), 0L);
        this.f8472h = m18156k;
        this.f8473n = z;
        this.f8474r = m18156k;
    }

    /* renamed from: Z */
    public final void m4091Z(boolean z) {
        boolean m4093b0;
        if (this.f8470e == null || this.f8476w == (m4093b0 = m4093b0())) {
            return;
        }
        this.f8476w = m4093b0;
        this.f8470e.m29547a(m4093b0, z);
    }

    /* renamed from: a0 */
    public final String m4092a0() {
        return s76.m24215a0(null, null, 2131746750, C0013ac.m732J0(getMessagesController().f11979n4.f60598T1.m16924f()), String.valueOf(((int) (((this.f8474r * (r0 / 1000.0f)) / 1000.0d) * getMessagesController().f11979n4.f60526E3.f30735i)) / 100.0d));
    }

    /* renamed from: b0 */
    public final boolean m4093b0() {
        return (this.f8474r == this.f8472h && this.f8473n == this.f8471f) ? false : true;
    }

    /* renamed from: c0 */
    public final /* synthetic */ void m4094c0(TLRPC.TL_error tL_error, TLObject tLObject, TL_stars.updatePaidMessagesPrice updatepaidmessagesprice) {
        if (tL_error != null) {
            this.f8470e.m29548b(false);
            a01.m14e0(tL_error);
            return;
        }
        TLRPC.Updates updates = (TLRPC.Updates) tLObject;
        getMessagesController().m5310d4(updates.chats, false);
        getMessagesController().m5284Z3(updates, false);
        if (this.isFinished || this.finishing) {
            return;
        }
        i62 i62Var = this.f8475s;
        if (i62Var != null) {
            i62Var.run(updatepaidmessagesprice.suggestions_allowed ? updatepaidmessagesprice.send_paid_messages_stars : -1L);
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131746771, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 25));
        this.f8470e = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m4091Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        elb.m6707h(gkb.f23670a7, null, frameLayout);
        FrameLayout frameLayout2 = (FrameLayout) this.fragmentView;
        kja kjaVar = new kja(context, this.resourceProvider);
        this.f8467b = kjaVar;
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), kjaVar);
        n16 n16Var = new n16(context, this, null, true, true);
        this.f8468c = n16Var;
        n16Var.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), 0);
        elb.m6707h(i, getResourceProvider(), this.f8468c);
        this.f8468c.m16046b(true);
        this.f8468c.m16048d(0, null, false);
        byte b = 2;
        u5c u5cVar = new u5c(context, this.currentAccount, this.classGuid, false, new eg8(this, b), new bh8(this, b), null, this.resourceProvider);
        this.f8469d = u5cVar;
        u5cVar.m10133y1();
        frameLayout2.addView(this.f8469d, ame.m1238e(-1, -1, 51));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m4095d0() {
        if (this.f8470e.f80576y.f34298f) {
            return;
        }
        if (!m4093b0()) {
            finishFragment();
            return;
        }
        this.f8470e.m29548b(true);
        TL_stars.updatePaidMessagesPrice updatepaidmessagesprice = new TL_stars.updatePaidMessagesPrice();
        d97 messagesController = getMessagesController();
        long j = this.f8466a;
        updatepaidmessagesprice.channel = messagesController.m5332h1(j);
        boolean z = this.f8473n;
        updatepaidmessagesprice.send_paid_messages_stars = z ? this.f8474r : 0L;
        updatepaidmessagesprice.suggestions_allowed = z;
        getConnectionsManager().sendRequest(updatepaidmessagesprice, new kh7(this, updatepaidmessagesprice, (byte) 9));
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j));
        if (m5212M0 != null) {
            boolean z2 = this.f8473n;
            int i = m5212M0.flags2;
            if (z2) {
                m5212M0.flags2 = i | 65536;
                m5212M0.broadcast_messages_allowed = true;
            } else {
                m5212M0.flags2 = i & (-65537);
                m5212M0.broadcast_messages_allowed = false;
            }
            getMessagesController().m5298b4(m5212M0, true);
            TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(m5212M0.linked_monoforum_id));
            if (m5212M02 != null) {
                boolean z3 = this.f8473n;
                int i2 = m5212M02.flags2;
                if (z3) {
                    m5212M02.flags2 = i2 | TLObject.FLAG_14;
                    m5212M02.send_paid_messages_stars = this.f8474r;
                } else {
                    m5212M02.flags2 = i2 & (-16385);
                    m5212M02.send_paid_messages_stars = 0L;
                }
                getMessagesController().m5298b4(m5212M02, true);
            }
        }
        i62 i62Var = this.f8475s;
        if (i62Var != null) {
            i62Var.run(this.f8473n ? this.f8474r : -1L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f8469d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !m4093b0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!m4093b0()) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131748214, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new bh8(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131751364, null), new bh8(this, (byte) 1));
            showDialog(dialogC1536sd);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        p5c p5cVar;
        super.onFragmentCreate();
        u5c u5cVar = this.f8469d;
        if (u5cVar == null || (p5cVar = u5cVar.f72326h3) == null) {
            return true;
        }
        p5cVar.mo21494O(false);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
