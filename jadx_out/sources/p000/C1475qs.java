package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qs */
/* loaded from: classes2.dex */
public final class C1475qs extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public h49 f60822a;

    /* renamed from: b */
    public C1438ps f60823b;

    /* renamed from: c */
    public boolean f60824c;

    /* renamed from: d */
    public TLRPC.GlobalPrivacySettings f60825d;

    /* renamed from: e */
    public int f60826e;

    /* renamed from: f */
    public final ArrayList f60827f;

    /* renamed from: h */
    public final ArrayList f60828h;

    public C1475qs() {
        super(null);
        this.f60824c = false;
        this.f60826e = -3;
        this.f60827f = new ArrayList();
        this.f60828h = new ArrayList();
    }

    /* renamed from: Z */
    public final void m22854Z(boolean z) {
        ArrayList arrayList = this.f60827f;
        arrayList.clear();
        ArrayList arrayList2 = this.f60828h;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new C1401os(0, 0, s76.m24197N0("ArchiveSettingUnmutedFolders")));
        arrayList2.add(new C1401os(1, 1, s76.m24197N0("ArchiveSettingUnmutedFoldersCheck")));
        arrayList2.add(new C1401os(2, 2, s76.m24197N0("ArchiveSettingUnmutedFoldersInfo")));
        if (getMessagesController().m5251T0().size() > 1) {
            arrayList2.add(new C1401os(0, 3, s76.m24197N0("ArchiveSettingUnmutedChats")));
            arrayList2.add(new C1401os(1, 4, s76.m24197N0("ArchiveSettingUnmutedChatsCheck")));
            arrayList2.add(new C1401os(2, 5, s76.m24197N0("ArchiveSettingUnmutedChatsInfo")));
        }
        arrayList2.add(new C1401os(0, 6, s76.m24197N0("NewChatsFromNonContacts")));
        arrayList2.add(new C1401os(1, 7, s76.m24197N0("NewChatsFromNonContactsCheck")));
        arrayList2.add(new C1401os(2, 8, s76.m24197N0("ArchiveAndMuteInfo")));
        C1438ps c1438ps = this.f60823b;
        if (c1438ps == null) {
            return;
        }
        if (z) {
            c1438ps.m13097E(arrayList, arrayList2);
        } else {
            c1438ps.mo2207f();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131754128, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, b));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f60822a = h49Var;
        h49Var.m10133y1();
        this.f60822a.setLayoutManager(new C1104ns((byte) 0, b, 0 == true ? 1 : 0));
        this.f60822a.setVerticalScrollBarEnabled(false);
        this.f60822a.setSectionsDrawBackground(true);
        this.f60822a.setLayoutAnimation(null);
        h49 h49Var2 = this.f60822a;
        C1438ps c1438ps = new C1438ps(this);
        this.f60823b = c1438ps;
        h49Var2.setAdapter(c1438ps);
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f60822a.setItemAnimator(p73Var);
        frameLayout.addView(this.f60822a, ame.m1236c(-1.0f, -1));
        this.f60822a.setOnItemClickListener(new C1596u(this, (byte) 3));
        getContactsController().m28536B();
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().f77631Y;
        this.f60825d = globalPrivacySettings;
        if (globalPrivacySettings == null) {
            this.f60825d = new TLRPC.TL_globalPrivacySettings();
        }
        m22854Z(false);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90747l0) {
            if (i == zk7.f90598O2) {
                m22854Z(true);
                return;
            }
            return;
        }
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().f77631Y;
        this.f60825d = globalPrivacySettings;
        if (globalPrivacySettings == null) {
            this.f60825d = new TLRPC.TL_globalPrivacySettings();
        }
        if (this.f60822a != null) {
            for (int i3 = 0; i3 < this.f60822a.getChildCount(); i3++) {
                View childAt = this.f60822a.getChildAt(i3);
                this.f60822a.getClass();
                int m1530S = RecyclerView.m1530S(childAt);
                if (m1530S >= 0) {
                    ArrayList arrayList = this.f60828h;
                    if (m1530S < arrayList.size()) {
                        byte b = ((C1401os) arrayList.get(m1530S)).f55128d;
                        if (b == 1) {
                            ((ehb) childAt).setChecked(this.f60825d.keep_archived_unmuted);
                        } else if (b == 4) {
                            ((ehb) childAt).setChecked(this.f60825d.keep_archived_folders);
                        } else if (b == 7) {
                            ((ehb) childAt).setChecked(this.f60825d.archive_and_mute_new_noncontact_peers);
                        }
                    }
                }
            }
        }
        this.f60824c = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f60822a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90747l0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90747l0);
        super.onFragmentDestroy();
        if (this.f60824c) {
            TL_account.setGlobalPrivacySettings setglobalprivacysettings = new TL_account.setGlobalPrivacySettings();
            setglobalprivacysettings.settings = this.f60825d;
            getConnectionsManager().sendRequest(setglobalprivacysettings, new ic2((byte) 0));
            this.f60824c = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
