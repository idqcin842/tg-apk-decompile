package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs extends e implements vk7 {
    public h49 a;
    public ps b;
    public boolean c;
    public TLRPC.GlobalPrivacySettings d;
    public int e;
    public final ArrayList f;
    public final ArrayList h;

    public qs() {
        super(null);
        this.c = false;
        this.e = -3;
        this.f = new ArrayList();
        this.h = new ArrayList();
    }

    public final void Z(boolean z) {
        ArrayList arrayList = this.f;
        arrayList.clear();
        ArrayList arrayList2 = this.h;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new os(0, 0, s76.N0("ArchiveSettingUnmutedFolders")));
        arrayList2.add(new os(1, 1, s76.N0("ArchiveSettingUnmutedFoldersCheck")));
        arrayList2.add(new os(2, 2, s76.N0("ArchiveSettingUnmutedFoldersInfo")));
        if (getMessagesController().T0().size() > 1) {
            arrayList2.add(new os(0, 3, s76.N0("ArchiveSettingUnmutedChats")));
            arrayList2.add(new os(1, 4, s76.N0("ArchiveSettingUnmutedChatsCheck")));
            arrayList2.add(new os(2, 5, s76.N0("ArchiveSettingUnmutedChatsInfo")));
        }
        arrayList2.add(new os(0, 6, s76.N0("NewChatsFromNonContacts")));
        arrayList2.add(new os(1, 7, s76.N0("NewChatsFromNonContactsCheck")));
        arrayList2.add(new os(2, 8, s76.N0("ArchiveAndMuteInfo")));
        ps psVar = this.b;
        if (psVar == null) {
            return;
        }
        if (z) {
            psVar.E(arrayList, arrayList2);
        } else {
            psVar.f();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131754128, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, b));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.y1();
        this.a.setLayoutManager(new ns((byte) 0, b, 0 == true ? 1 : 0));
        this.a.setVerticalScrollBarEnabled(false);
        this.a.setSectionsDrawBackground(true);
        this.a.setLayoutAnimation(null);
        h49 h49Var2 = this.a;
        ps psVar = new ps(this);
        this.b = psVar;
        h49Var2.setAdapter(psVar);
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.a.setItemAnimator(p73Var);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        this.a.setOnItemClickListener(new u(this, (byte) 3));
        getContactsController().B();
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().Y;
        this.d = globalPrivacySettings;
        if (globalPrivacySettings == null) {
            this.d = new TLRPC.TL_globalPrivacySettings();
        }
        Z(false);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.l0) {
            if (i == zk7.O2) {
                Z(true);
                return;
            }
            return;
        }
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().Y;
        this.d = globalPrivacySettings;
        if (globalPrivacySettings == null) {
            this.d = new TLRPC.TL_globalPrivacySettings();
        }
        if (this.a != null) {
            for (int i3 = 0; i3 < this.a.getChildCount(); i3++) {
                View childAt = this.a.getChildAt(i3);
                this.a.getClass();
                int S = RecyclerView.S(childAt);
                if (S >= 0) {
                    ArrayList arrayList = this.h;
                    if (S < arrayList.size()) {
                        byte b = ((os) arrayList.get(S)).d;
                        if (b == 1) {
                            ((ehb) childAt).setChecked(this.d.keep_archived_unmuted);
                        } else if (b == 4) {
                            ((ehb) childAt).setChecked(this.d.keep_archived_folders);
                        } else if (b == 7) {
                            ((ehb) childAt).setChecked(this.d.archive_and_mute_new_noncontact_peers);
                        }
                    }
                }
            }
        }
        this.c = false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.l0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.l0);
        super.onFragmentDestroy();
        if (this.c) {
            TL_account.setGlobalPrivacySettings setglobalprivacysettings = new TL_account.setGlobalPrivacySettings();
            setglobalprivacysettings.settings = this.d;
            getConnectionsManager().sendRequest(setglobalprivacysettings, new ic2((byte) 0));
            this.c = false;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
