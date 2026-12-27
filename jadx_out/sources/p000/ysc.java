package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ysc extends g49 {

    /* renamed from: E */
    public mnc f88212E;

    /* renamed from: F */
    public final /* synthetic */ WallpapersListActivity f88213F;

    /* renamed from: c */
    public final Context f88214c;

    /* renamed from: d */
    public final ArrayList f88215d = new ArrayList();

    /* renamed from: e */
    public final HashMap f88216e = new HashMap();

    /* renamed from: f */
    public boolean f88217f = true;

    /* renamed from: h */
    public String f88218h;

    /* renamed from: n */
    public String f88219n;

    /* renamed from: r */
    public String f88220r;

    /* renamed from: s */
    public int f88221s;

    /* renamed from: w */
    public int f88222w;

    /* renamed from: x */
    public boolean f88223x;

    /* renamed from: y */
    public String f88224y;

    public ysc(WallpapersListActivity wallpapersListActivity, Context context) {
        this.f88213F = wallpapersListActivity;
        this.f88214c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f != 2;
    }

    /* renamed from: E */
    public final void m31912E(String str, boolean z) {
        int i;
        if (str != null && this.f88219n != null) {
            str = ws6.m29757o(this.f88219n, " ", str, new StringBuilder("#color"));
        }
        mnc mncVar = this.f88212E;
        if (mncVar != null) {
            AbstractC1097nl.m16800r(mncVar);
            this.f88212E = null;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        HashMap hashMap = this.f88216e;
        ArrayList arrayList = this.f88215d;
        WallpapersListActivity wallpapersListActivity = this.f88213F;
        if (isEmpty) {
            arrayList.clear();
            hashMap.clear();
            this.f88217f = true;
            this.f88218h = null;
            if (this.f88221s != 0) {
                i = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                ConnectionsManager.getInstance(i).cancelRequest(this.f88221s, true);
                this.f88221s = 0;
            }
            wallpapersListActivity.f54480L.m14507c();
        } else {
            wallpapersListActivity.f54480L.m14506b();
            if (z) {
                arrayList.clear();
                hashMap.clear();
                this.f88217f = true;
                m31913F(str, "", true);
                this.f88218h = str;
                mo2207f();
            } else {
                mnc mncVar2 = new mnc(this, str, (byte) 11);
                this.f88212E = mncVar2;
                AbstractC1097nl.m16744f3(mncVar2, 500L);
            }
        }
        mo2207f();
    }

    /* renamed from: F */
    public final void m31913F(String str, String str2, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10 = this.f88221s;
        WallpapersListActivity wallpapersListActivity = this.f88213F;
        if (i10 != 0) {
            i9 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
            ConnectionsManager.getInstance(i9).cancelRequest(this.f88221s, true);
            this.f88221s = 0;
        }
        this.f88224y = str;
        i = ((AbstractC1227e) wallpapersListActivity).currentAccount;
        d97 m5125s1 = d97.m5125s1(i);
        i2 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
        TLObject m5303c2 = m5125s1.m5303c2(d97.m5125s1(i2).f12010s3);
        if (!(m5303c2 instanceof TLRPC.User)) {
            if (!z || this.f88223x) {
                return;
            }
            this.f88223x = true;
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            i7 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
            tL_contacts_resolveUsername.username = d97.m5125s1(i7).f12010s3;
            i8 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
            ConnectionsManager.getInstance(i8).sendRequest(tL_contacts_resolveUsername, new wj9(this, (byte) 28));
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.query = AbstractC1442pw.m22208k("#wallpaper ", str);
        i3 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
        tL_messages_getInlineBotResults.bot = d97.m5125s1(i3).m5387q1((TLRPC.User) m5303c2);
        tL_messages_getInlineBotResults.offset = str2;
        tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        int i11 = this.f88222w + 1;
        this.f88222w = i11;
        i4 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
        this.f88221s = ConnectionsManager.getInstance(i4).sendRequest(tL_messages_getInlineBotResults, new dz1(this, i11, (byte) 11));
        i5 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
        int i12 = this.f88221s;
        i6 = ((AbstractC1227e) wallpapersListActivity).classGuid;
        connectionsManager.bindRequestToGuid(i12, i6);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (TextUtils.isEmpty(this.f88218h)) {
            return 2;
        }
        return (int) Math.ceil(this.f88215d.size() / this.f88213F.f54483O);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (TextUtils.isEmpty(this.f88218h)) {
            return i == 0 ? 2 : 1;
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 == 2) {
                ((b25) view).setText(s76.m24195M0(2131745488, null));
                return;
            }
            return;
        }
        vrc vrcVar = (vrc) view;
        WallpapersListActivity wallpapersListActivity = this.f88213F;
        int i3 = i * wallpapersListActivity.f54483O;
        ArrayList arrayList = this.f88215d;
        int ceil = (int) Math.ceil(arrayList.size() / wallpapersListActivity.f54483O);
        byte b = wallpapersListActivity.f54483O;
        vrcVar.m28519d(b, i3 == 0, i3 / b == ceil - 1);
        for (int i4 = 0; i4 < wallpapersListActivity.f54483O; i4++) {
            int i5 = i3 + i4;
            vrcVar.m28520e(i5 < arrayList.size() ? arrayList.get(i5) : null, wallpapersListActivity.f54510r ? 1 : 0, i4, "");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v5, types: [b25] */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.view.View, android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView, h49, wkb] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        nz1 nz1Var;
        byte b = 2;
        Context context = this.f88214c;
        if (i != 0) {
            nz1Var = null;
            if (i == 1) {
                ?? wkbVar = new wkb(context, 0 == true ? 1 : 0, (byte) 14);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                C1104ns c1104ns = new C1104ns((byte) 20);
                wkbVar.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), 0);
                wkbVar.setClipToPadding(false);
                c1104ns.m3497i1(0);
                wkbVar.setLayoutManager(c1104ns);
                wkbVar.setAdapter(new mu0(this, (byte) 13));
                wkbVar.setOnItemClickListener(new xsc(this, (byte) 0));
                nz1Var = wkbVar;
            } else if (i == 2) {
                nz1Var = new b25(context, null);
            }
        } else {
            nz1Var = new nz1(this, context, b);
            nz1Var.setTag(-33024);
        }
        if (i == 1) {
            nz1Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(60.0f)));
        } else {
            nz1Var.setLayoutParams(new v49(-1, -2));
        }
        return new r39(nz1Var);
    }
}
