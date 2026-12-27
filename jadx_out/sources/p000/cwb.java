package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cwb extends AbstractC1227e {

    /* renamed from: a */
    public awb f10355a;

    /* renamed from: b */
    public h49 f10356b;

    /* renamed from: c */
    public long f10357c;

    /* renamed from: d */
    public ArrayList f10358d;

    /* renamed from: e */
    public HashSet f10359e;

    /* renamed from: Z */
    public final void m4689Z(int i) {
        ln7 ln7Var = getNotificationsController().f84337h0;
        ln7Var.getClass();
        String m30794p = xm7.m30794p(this.f10357c, i, true);
        ln7Var.m15029b().edit().remove("notify2_" + m30794p).remove("custom_" + m30794p).remove("notifyuntil_" + m30794p).remove("content_preview_" + m30794p).remove("silent_" + m30794p).remove("stories_" + m30794p).apply();
        TL_account.updateNotifySettings updatenotifysettings = new TL_account.updateNotifySettings();
        updatenotifysettings.settings = new TLRPC.TL_inputPeerNotifySettings();
        TLRPC.TL_inputNotifyForumTopic tL_inputNotifyForumTopic = new TLRPC.TL_inputNotifyForumTopic();
        tL_inputNotifyForumTopic.peer = getMessagesController().m5344j1(this.f10357c);
        tL_inputNotifyForumTopic.top_msg_id = i;
        updatenotifysettings.peer = tL_inputNotifyForumTopic;
        getConnectionsManager().sendRequest(updatenotifysettings, new ic2((byte) 0));
    }

    /* renamed from: a0 */
    public final void m4690a0() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f10358d;
        if (this.isPaused || this.f10355a == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        arrayList2.add(new bwb(1, null));
        ArrayList m27064l = getMessagesController().f11954j4.m27064l(-this.f10357c);
        int i = 0;
        if (m27064l != null) {
            int i2 = 0;
            while (i < m27064l.size()) {
                if (this.f10359e.contains(Integer.valueOf(((TLRPC.TL_forumTopic) m27064l.get(i)).f50321id))) {
                    arrayList2.add(new bwb(2, (TLRPC.TL_forumTopic) m27064l.get(i)));
                    i2 = 1;
                }
                i++;
            }
            i = i2;
        }
        if (i != 0) {
            arrayList2.add(new bwb(3, null));
            arrayList2.add(new bwb(4, null));
        }
        arrayList2.add(new bwb(3, null));
        awb awbVar = this.f10355a;
        if (awbVar != null) {
            awbVar.m13097E(arrayList, arrayList2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 22));
        this.simpleActionBar.setTitle(s76.m24195M0(2131747587, null));
        h49 h49Var = new h49(context, null);
        this.f10356b = h49Var;
        h49Var.m10133y1();
        this.f10356b.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f10356b.setItemAnimator(p73Var);
        this.f10356b.setLayoutManager(new c16());
        h49 h49Var2 = this.f10356b;
        awb awbVar = new awb(this);
        this.f10355a = awbVar;
        h49Var2.setAdapter(awbVar);
        this.f10356b.setOnItemClickListener(new zvb(this));
        frameLayout.addView(this.f10356b);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f10356b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f10357c = this.arguments.getLong("dialog_id");
        m4690a0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
