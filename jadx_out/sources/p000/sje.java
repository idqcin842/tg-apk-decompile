package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sje extends AbstractC1224e {

    /* renamed from: a */
    public qje f69614a;

    /* renamed from: b */
    public o59 f69615b;

    /* renamed from: c */
    public long f69616c;

    /* renamed from: d */
    public ArrayList f69617d;

    /* renamed from: e */
    public HashSet f69618e;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 26));
        this.simpleActionBar.setTitle(x96.m31732M0(2131747477, null));
        o59 o59Var = new o59(context, null);
        this.f69615b = o59Var;
        o59Var.m18302z1();
        this.f69615b.setSectionsDrawBackground(true);
        g83 g83Var = new g83();
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f69615b.setItemAnimator(g83Var);
        this.f69615b.setLayoutManager(new l36());
        o59 o59Var2 = this.f69615b;
        qje qjeVar = new qje(this);
        this.f69614a = qjeVar;
        o59Var2.setAdapter(qjeVar);
        this.f69615b.setOnItemClickListener(new pje(this));
        frameLayout.addView(this.f69615b);
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m27044g0(int i) {
        kp7 kp7Var = getNotificationsController().f83458k0;
        kp7Var.getClass();
        String m31195p = wo7.m31195p(this.f69616c, i, true);
        kp7Var.m14740b().edit().remove("notify2_" + m31195p).remove("custom_" + m31195p).remove("notifyuntil_" + m31195p).remove("content_preview_" + m31195p).remove("silent_" + m31195p).remove("stories_" + m31195p).apply();
        bcd bcdVar = new bcd();
        bcdVar.settings = new hub();
        wtb wtbVar = new wtb();
        wtbVar.peer = getMessagesController().m25785n1(this.f69616c);
        wtbVar.top_msg_id = i;
        bcdVar.peer = wtbVar;
        getConnectionsManager().sendRequest(bcdVar, new wb1((byte) 2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f69615b;
    }

    /* renamed from: h0 */
    public final void m27045h0() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f69617d;
        if (this.isPaused || this.f69614a == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        arrayList2.add(new rje(1, null));
        ArrayList m15558m = getMessagesController().f65549m4.m15558m(-this.f69616c);
        int i = 0;
        if (m15558m != null) {
            int i2 = 0;
            while (i < m15558m.size()) {
                if (this.f69618e.contains(Integer.valueOf(((TLRPC.TL_forumTopic) m15558m.get(i)).f52129id))) {
                    arrayList2.add(new rje(2, (TLRPC.TL_forumTopic) m15558m.get(i)));
                    i2 = 1;
                }
                i++;
            }
            i = i2;
        }
        if (i != 0) {
            arrayList2.add(new rje(3, null));
            arrayList2.add(new rje(4, null));
        }
        arrayList2.add(new rje(3, null));
        qje qjeVar = this.f69614a;
        if (qjeVar != null) {
            qjeVar.m11599E(arrayList, arrayList2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f69616c = this.arguments.getLong("dialog_id");
        m27045h0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
