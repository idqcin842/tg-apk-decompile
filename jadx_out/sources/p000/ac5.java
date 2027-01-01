package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ac5 extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public e42 f1178a;

    /* renamed from: b */
    public o59 f1179b;

    /* renamed from: c */
    public oz3 f1180c;

    /* renamed from: d */
    public long f1181d;

    /* renamed from: e */
    public boolean f1182e;

    /* renamed from: f */
    public oob f1183f;

    /* renamed from: h */
    public boolean f1184h;

    /* renamed from: n */
    public int f1185n;

    /* renamed from: r */
    public int f1186r;

    /* renamed from: s */
    public int f1187s;

    /* renamed from: w */
    public int f1188w;

    /* renamed from: x */
    public int f1189x;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131748791, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 26));
        this.f1178a = new e42(this, context, (byte) 8);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f1180c = oz3Var;
        oz3Var.m22263b();
        o59 o59Var = new o59(context, null);
        this.f1179b = o59Var;
        o59Var.m18302z1();
        this.f1179b.setSectionsDrawBackground(true);
        this.f1179b.setLayoutManager(new l36(1, false));
        this.f1179b.setEmptyView(this.f1180c);
        this.f1179b.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f1179b, zch.m33989e(-1, -1, 51));
        frameLayout.addView(this.f1180c, zch.m33989e(-1, -1, 51));
        this.f1179b.setAdapter(this.f1178a);
        this.f1179b.setOnItemClickListener(new be4(this, (byte) 5));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        long j = this.f1181d;
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            int intValue = ((Integer) objArr[1]).intValue();
            if (mjbVar.f44121id == j && intValue == this.classGuid) {
                oob oobVar = (oob) getMessagesController().f65576r.m13134f(j);
                this.f1183f = oobVar;
                if (oobVar == null) {
                    m488g0(false);
                    return;
                }
                this.f1182e = false;
                e42 e42Var = this.f1178a;
                if (e42Var != null) {
                    e42Var.mo801f();
                }
            }
        }
    }

    /* renamed from: g0 */
    public final void m488g0(boolean z) {
        this.f1182e = true;
        yld yldVar = new yld();
        yldVar.peer = getMessagesController().m25785n1(-this.f1181d);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(yldVar, new g61((byte) 5, this, z)), this.classGuid);
        e42 e42Var = this.f1178a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f1179b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f1180c, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86617U);
        getMessagesController().m25763j3(this.classGuid, this.f1181d, true);
        this.f1182e = true;
        this.f1184h = true;
        this.f1185n = 2;
        this.f1186r = 3;
        this.f1187s = 4;
        this.f1189x = 6;
        this.f1188w = 5;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86617U);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f1178a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            oz3 oz3Var = this.f1180c;
            if (oz3Var != null) {
                oz3Var.setProgressBarColor(w7e.m30898v0(null, w7e.f81561b6, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
