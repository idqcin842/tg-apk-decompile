package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jt */
/* loaded from: classes2.dex */
public final class C0957jt extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public o59 f35136a;

    /* renamed from: b */
    public m43 f35137b;

    /* renamed from: c */
    public boolean f35138c;

    /* renamed from: d */
    public opb f35139d;

    /* renamed from: e */
    public int f35140e;

    /* renamed from: f */
    public final ArrayList f35141f;

    /* renamed from: h */
    public final ArrayList f35142h;

    public C0957jt() {
        super(null);
        this.f35138c = false;
        this.f35140e = -3;
        this.f35141f = new ArrayList();
        this.f35142h = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131754096, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, b));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f35136a = o59Var;
        o59Var.m18302z1();
        this.f35136a.setLayoutManager(new C0368gt((byte) 0, b, 0 == true ? 1 : 0));
        this.f35136a.setVerticalScrollBarEnabled(false);
        this.f35136a.setSectionsDrawBackground(true);
        this.f35136a.setLayoutAnimation(null);
        o59 o59Var2 = this.f35136a;
        m43 m43Var = new m43(this, b);
        this.f35137b = m43Var;
        o59Var2.setAdapter(m43Var);
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f35136a.setItemAnimator(g83Var);
        frameLayout.addView(this.f35136a, zch.m33987c(-1.0f, -1));
        this.f35136a.setOnItemClickListener(new C1554t(this, (byte) 4));
        getContactsController().m31313B();
        opb opbVar = getContactsController().f83781b0;
        this.f35139d = opbVar;
        if (opbVar == null) {
            this.f35139d = new ppb();
        }
        m13704g0(false);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86731l0) {
            if (i == xm7.f86578O2) {
                m13704g0(true);
                return;
            }
            return;
        }
        opb opbVar = getContactsController().f83781b0;
        this.f35139d = opbVar;
        if (opbVar == null) {
            this.f35139d = new ppb();
        }
        if (this.f35136a != null) {
            for (int i3 = 0; i3 < this.f35136a.getChildCount(); i3++) {
                View childAt = this.f35136a.getChildAt(i3);
                this.f35136a.getClass();
                int m1267U = RecyclerView.m1267U(childAt);
                if (m1267U >= 0) {
                    ArrayList arrayList = this.f35142h;
                    if (m1267U < arrayList.size()) {
                        byte b = ((C0405ht) arrayList.get(m1267U)).f27997d;
                        if (b == 1) {
                            ((t4e) childAt).setChecked(this.f35139d.keep_archived_unmuted);
                        } else if (b == 4) {
                            ((t4e) childAt).setChecked(this.f35139d.keep_archived_folders);
                        } else if (b == 7) {
                            ((t4e) childAt).setChecked(this.f35139d.archive_and_mute_new_noncontact_peers);
                        }
                    }
                }
            }
        }
        this.f35138c = false;
    }

    /* renamed from: g0 */
    public final void m13704g0(boolean z) {
        ArrayList arrayList = this.f35141f;
        arrayList.clear();
        ArrayList arrayList2 = this.f35142h;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new C0405ht(0, 0, x96.m31734N0("ArchiveSettingUnmutedFolders")));
        arrayList2.add(new C0405ht(1, 1, x96.m31734N0("ArchiveSettingUnmutedFoldersCheck")));
        arrayList2.add(new C0405ht(2, 2, x96.m31734N0("ArchiveSettingUnmutedFoldersInfo")));
        if (getMessagesController().m25679V0().size() > 1) {
            arrayList2.add(new C0405ht(0, 3, x96.m31734N0("ArchiveSettingUnmutedChats")));
            arrayList2.add(new C0405ht(1, 4, x96.m31734N0("ArchiveSettingUnmutedChatsCheck")));
            arrayList2.add(new C0405ht(2, 5, x96.m31734N0("ArchiveSettingUnmutedChatsInfo")));
        }
        arrayList2.add(new C0405ht(0, 6, x96.m31734N0("NewChatsFromNonContacts")));
        arrayList2.add(new C0405ht(1, 7, x96.m31734N0("NewChatsFromNonContactsCheck")));
        arrayList2.add(new C0405ht(2, 8, x96.m31734N0("ArchiveAndMuteInfo")));
        m43 m43Var = this.f35137b;
        if (m43Var == null) {
            return;
        }
        if (z) {
            m43Var.m11599E(arrayList, arrayList2);
        } else {
            m43Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f35136a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86731l0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86731l0);
        super.onFragmentDestroy();
        if (this.f35138c) {
            ibd ibdVar = new ibd();
            ibdVar.settings = this.f35139d;
            getConnectionsManager().sendRequest(ibdVar, new wb1((byte) 2));
            this.f35138c = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
