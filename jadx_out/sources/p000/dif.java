package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dif extends n59 {

    /* renamed from: H */
    public r9f f12159H;

    /* renamed from: I */
    public final /* synthetic */ WallpapersListActivity f12160I;

    /* renamed from: c */
    public final Context f12161c;

    /* renamed from: d */
    public final ArrayList f12162d = new ArrayList();

    /* renamed from: e */
    public final HashMap f12163e = new HashMap();

    /* renamed from: f */
    public boolean f12164f = true;

    /* renamed from: h */
    public String f12165h;

    /* renamed from: n */
    public String f12166n;

    /* renamed from: r */
    public String f12167r;

    /* renamed from: s */
    public int f12168s;

    /* renamed from: w */
    public int f12169w;

    /* renamed from: x */
    public boolean f12170x;

    /* renamed from: y */
    public String f12171y;

    public dif(WallpapersListActivity wallpapersListActivity, Context context) {
        this.f12160I = wallpapersListActivity;
        this.f12161c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f != 2;
    }

    /* renamed from: E */
    public final void m4944E(String str, boolean z) {
        int i;
        if (str != null && this.f12166n != null) {
            str = fk6.m7176p(this.f12166n, " ", str, new StringBuilder("#color"));
        }
        r9f r9fVar = this.f12159H;
        if (r9fVar != null) {
            AbstractC0361gm.m8955r(r9fVar);
            this.f12159H = null;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        HashMap hashMap = this.f12163e;
        ArrayList arrayList = this.f12162d;
        WallpapersListActivity wallpapersListActivity = this.f12160I;
        if (isEmpty) {
            arrayList.clear();
            hashMap.clear();
            this.f12164f = true;
            this.f12165h = null;
            if (this.f12168s != 0) {
                i = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                ConnectionsManager.getInstance(i).cancelRequest(this.f12168s, true);
                this.f12168s = 0;
            }
            wallpapersListActivity.f56358O.m22264c();
        } else {
            wallpapersListActivity.f56358O.m22263b();
            if (z) {
                arrayList.clear();
                hashMap.clear();
                this.f12164f = true;
                m4945F(str, "", true);
                this.f12165h = str;
                mo801f();
            } else {
                r9f r9fVar2 = new r9f(this, str, (byte) 21);
                this.f12159H = r9fVar2;
                AbstractC0361gm.m8914i3(r9fVar2, 500L);
            }
        }
        mo801f();
    }

    /* renamed from: F */
    public final void m4945F(String str, String str2, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10 = this.f12168s;
        WallpapersListActivity wallpapersListActivity = this.f12160I;
        if (i10 != 0) {
            i9 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
            ConnectionsManager.getInstance(i9).cancelRequest(this.f12168s, true);
            this.f12168s = 0;
        }
        this.f12171y = str;
        i = ((AbstractC1224e) wallpapersListActivity).currentAccount;
        ra7 m25539w1 = ra7.m25539w1(i);
        i2 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
        TLObject m25744g2 = m25539w1.m25744g2(ra7.m25539w1(i2).f65605v3);
        if (!(m25744g2 instanceof ioc)) {
            if (!z || this.f12170x) {
                return;
            }
            this.f12170x = true;
            kid kidVar = new kid();
            i7 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
            kidVar.username = ra7.m25539w1(i7).f65605v3;
            i8 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
            ConnectionsManager.getInstance(i8).sendRequest(kidVar, new i0a(this, (byte) 26));
            return;
        }
        qnd qndVar = new qnd();
        qndVar.query = AbstractC0409hx.m11229j("#wallpaper ", str);
        i3 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
        qndVar.bot = ra7.m25539w1(i3).m25827u1((ioc) m25744g2);
        qndVar.offset = str2;
        qndVar.peer = new oub();
        int i11 = this.f12169w + 1;
        this.f12169w = i11;
        i4 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
        this.f12168s = ConnectionsManager.getInstance(i4).sendRequest(qndVar, new az1(this, i11, (byte) 11));
        i5 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
        int i12 = this.f12168s;
        i6 = ((AbstractC1224e) wallpapersListActivity).classGuid;
        connectionsManager.bindRequestToGuid(i12, i6);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (TextUtils.isEmpty(this.f12165h)) {
            return 2;
        }
        return (int) Math.ceil(this.f12162d.size() / this.f12160I.f56361R);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (TextUtils.isEmpty(this.f12165h)) {
            return i == 0 ? 2 : 1;
        }
        return 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            if (i2 == 2) {
                ((q55) view).setText(x96.m31732M0(2131745377, null));
                return;
            }
            return;
        }
        ehf ehfVar = (ehf) view;
        WallpapersListActivity wallpapersListActivity = this.f12160I;
        int i3 = i * wallpapersListActivity.f56361R;
        ArrayList arrayList = this.f12162d;
        int ceil = (int) Math.ceil(arrayList.size() / wallpapersListActivity.f56361R);
        byte b = wallpapersListActivity.f56361R;
        ehfVar.m6036d(b, i3 == 0, i3 / b == ceil - 1);
        for (int i4 = 0; i4 < wallpapersListActivity.f56361R; i4++) {
            int i5 = i3 + i4;
            ehfVar.m6037e(i5 < arrayList.size() ? arrayList.get(i5) : null, wallpapersListActivity.f56388r ? 1 : 0, i4, "");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView, n8e, o59] */
    /* JADX WARN: Type inference failed for: r6v5, types: [q55] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        kz1 kz1Var;
        byte b = 2;
        Context context = this.f12161c;
        if (i != 0) {
            kz1Var = null;
            if (i == 1) {
                ?? n8eVar = new n8e(context, 0 == true ? 1 : 0, (byte) 14);
                n8eVar.setItemAnimator(null);
                n8eVar.setLayoutAnimation(null);
                C0368gt c0368gt = new C0368gt((byte) 20);
                n8eVar.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), 0);
                n8eVar.setClipToPadding(false);
                c0368gt.m15198i1(0);
                n8eVar.setLayoutManager(c0368gt);
                n8eVar.setAdapter(new C1491rc(this, (byte) 22));
                n8eVar.setOnItemClickListener(new tqe(this, b));
                kz1Var = n8eVar;
            } else if (i == 2) {
                kz1Var = new q55(context, null);
            }
        } else {
            kz1Var = new kz1(this, context, b);
            kz1Var.setTag(-33024);
        }
        if (i == 1) {
            kz1Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(60.0f)));
        } else {
            kz1Var.setLayoutParams(new a69(-1, -2));
        }
        return new y49(kz1Var);
    }
}
