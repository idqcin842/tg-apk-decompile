package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p95 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public o95 f56524a;

    /* renamed from: b */
    public h49 f56525b;

    /* renamed from: c */
    public ky3 f56526c;

    /* renamed from: d */
    public long f56527d;

    /* renamed from: e */
    public boolean f56528e;

    /* renamed from: f */
    public TLRPC.TL_chatInviteExported f56529f;

    /* renamed from: h */
    public boolean f56530h;

    /* renamed from: n */
    public int f56531n;

    /* renamed from: r */
    public int f56532r;

    /* renamed from: s */
    public int f56533s;

    /* renamed from: w */
    public int f56534w;

    /* renamed from: x */
    public int f56535x;

    /* renamed from: Z */
    public final void m21587Z(boolean z) {
        this.f56528e = true;
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.peer = getMessagesController().m5344j1(-this.f56527d);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_exportChatInvite, new p51((byte) 5, this, z)), this.classGuid);
        o95 o95Var = this.f56524a;
        if (o95Var != null) {
            o95Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131748896, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 25));
        this.f56524a = new o95(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f56526c = ky3Var;
        ky3Var.m14506b();
        h49 h49Var = new h49(context, null);
        this.f56525b = h49Var;
        h49Var.m10133y1();
        this.f56525b.setSectionsDrawBackground(true);
        this.f56525b.setLayoutManager(new c16(1, false));
        this.f56525b.setEmptyView(this.f56526c);
        this.f56525b.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f56525b, ame.m1238e(-1, -1, 51));
        frameLayout.addView(this.f56526c, ame.m1238e(-1, -1, 51));
        this.f56525b.setAdapter(this.f56524a);
        this.f56525b.setOnItemClickListener(new bd4(this, (byte) 3));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        long j = this.f56527d;
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            int intValue = ((Integer) objArr[1]).intValue();
            if (chatFull.f50261id == j && intValue == this.classGuid) {
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) getMessagesController().f11999r.m32277f(j);
                this.f56529f = tL_chatInviteExported;
                if (tL_chatInviteExported == null) {
                    m21587Z(false);
                    return;
                }
                this.f56528e = false;
                o95 o95Var = this.f56524a;
                if (o95Var != null) {
                    o95Var.mo2207f();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f56525b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f56526c, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90637U);
        getMessagesController().m5314e3(this.classGuid, this.f56527d, true);
        this.f56528e = true;
        this.f56530h = true;
        this.f56531n = 2;
        this.f56532r = 3;
        this.f56533s = 4;
        this.f56535x = 6;
        this.f56534w = 5;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90637U);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        o95 o95Var = this.f56524a;
        if (o95Var != null) {
            o95Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            ky3 ky3Var = this.f56526c;
            if (ky3Var != null) {
                ky3Var.setProgressBarColor(gkb.m9656x0(null, gkb.f23837h6, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
