package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ot */
/* loaded from: classes2.dex */
public final class C1397ot extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f57053H;

    /* renamed from: I */
    public int f57054I;

    /* renamed from: J */
    public int f57055J;

    /* renamed from: K */
    public int f57056K;

    /* renamed from: L */
    public final byte f57057L;

    /* renamed from: M */
    public boolean f57058M;

    /* renamed from: a */
    public final jg6 f57059a;

    /* renamed from: b */
    public C1105nt f57060b;

    /* renamed from: c */
    public oz3 f57061c;

    /* renamed from: d */
    public l36 f57062d;

    /* renamed from: e */
    public o59 f57063e;

    /* renamed from: f */
    public final HashSet f57064f;

    /* renamed from: h */
    public final ArrayList f57065h;

    /* renamed from: n */
    public boolean f57066n;

    /* renamed from: r */
    public boolean f57067r;

    /* renamed from: s */
    public boolean f57068s;

    /* renamed from: w */
    public hc2 f57069w;

    /* renamed from: x */
    public int f57070x;

    /* renamed from: y */
    public int f57071y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1397ot(int i) {
        super(null);
        this.f57059a = new jg6();
        this.f57064f = new HashSet();
        this.f57065h = new ArrayList();
        this.f57057L = i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f80973Bi));
        hashSet.add(Integer.valueOf(w7e.f80949Ai));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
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
        gia giaVar = this.simpleActionBar;
        byte b = 5;
        byte b2 = this.f57057L;
        if (b2 == 0) {
            giaVar.setTitle(x96.m31732M0(2131754081, null));
        } else if (b2 == 5) {
            giaVar.setTitle(x96.m31732M0(2131754087, null));
        } else {
            giaVar.setTitle(x96.m31732M0(2131754086, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 2));
        this.f57060b = new C1105nt(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f57061c = oz3Var;
        if (b2 == 0) {
            oz3Var.setText(x96.m31732M0(2131754078, null));
        } else {
            oz3Var.setText(x96.m31732M0(2131754083, null));
        }
        boolean z = this.f57058M;
        oz3 oz3Var2 = this.f57061c;
        if (z) {
            oz3Var2.m22263b();
        } else {
            oz3Var2.m22264c();
        }
        o59 o59Var = new o59(context, null);
        this.f57063e = o59Var;
        o59Var.setFocusable(true);
        this.f57063e.setEmptyView(this.f57061c);
        o59 o59Var2 = this.f57063e;
        l36 l36Var = new l36(1, false);
        this.f57062d = l36Var;
        o59Var2.setLayoutManager(l36Var);
        this.f57063e.m18302z1();
        this.f57063e.setSectionsDrawBackground(true);
        frameLayout.addView(this.f57063e, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f57061c, zch.m33987c(-1.0f, -1));
        this.f57063e.setAdapter(this.f57060b);
        this.f57063e.setOnItemClickListener(new C1554t(this, b));
        this.f57063e.setOnScrollListener(new C1702x(this, (byte) 3));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o59 o59Var;
        C1031lt c1031lt;
        kgc stickersSet;
        ArrayList arrayList;
        if (i != xm7.f86653Z0) {
            if (i != xm7.f86818y0 || (o59Var = this.f57063e) == null) {
                return;
            }
            int childCount = o59Var.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = this.f57063e.getChildAt(i3);
                if ((childAt instanceof C1031lt) && (stickersSet = (c1031lt = (C1031lt) childAt).getStickersSet()) != null) {
                    boolean m5244E0 = dq6.m5214e0(this.currentAccount).m5244E0(stickersSet.set.f52128id, true);
                    if (m5244E0) {
                        this.f57059a.m13140l(stickersSet.set.f52128id);
                        yu8 yu8Var = c1031lt.f41543f;
                        if (yu8Var != null) {
                            yu8Var.m33258a(false, true);
                        }
                    }
                    c1031lt.m15899a(m5244E0, true, false);
                }
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList((List) objArr[0]);
        int size = arrayList2.size() - 1;
        while (true) {
            arrayList = this.f57065h;
            if (size < 0) {
                break;
            }
            int size2 = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size2) {
                    break;
                }
                if (((kgc) arrayList.get(i4)).set.f52128id == ((kgc) arrayList2.get(size)).set.f52128id) {
                    arrayList2.remove(size);
                    break;
                }
                i4++;
            }
            size--;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.addAll(0, arrayList2);
        m22158k0();
        C1105nt c1105nt = this.f57060b;
        if (c1105nt != null) {
            c1105nt.mo4057p(this.f57071y, arrayList2.size());
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f57063e;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f57061c, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        oz3 oz3Var = this.f57061c;
        int i = w7e.f81561b6;
        arrayList.add(new b9e(oz3Var, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f57063e, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f57063e, 196608, new Class[]{C1031lt.class}, new String[]{"addButton"}, (Drawable[]) null, (a9e) null, w7e.f82148zi));
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m22156i0() {
        if (this.f57058M || this.f57067r) {
            return;
        }
        byte b = 1;
        this.f57058M = true;
        oz3 oz3Var = this.f57061c;
        if (oz3Var != null && !this.f57066n) {
            oz3Var.m22263b();
        }
        C1105nt c1105nt = this.f57060b;
        if (c1105nt != null) {
            c1105nt.mo801f();
        }
        dmd dmdVar = new dmd();
        ArrayList arrayList = this.f57065h;
        dmdVar.offset_id = arrayList.isEmpty() ? 0L : ((kgc) AbstractC0409hx.m11227h(1, arrayList)).set.f52128id;
        dmdVar.limit = 15;
        byte b2 = this.f57057L;
        dmdVar.masks = b2 == 1;
        dmdVar.emojis = b2 == 5;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(dmdVar, new C0093bg(this, b)), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m22157j0(tyc tycVar) {
        if (this.f57068s) {
            this.f57069w = new hc2(this, tycVar, (byte) 26);
            return;
        }
        ArrayList<kgc> arrayList = tycVar.sets;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            kgc kgcVar = arrayList.get(i2);
            i2++;
            kgc kgcVar2 = kgcVar;
            Long valueOf = Long.valueOf(kgcVar2.set.f52128id);
            HashSet hashSet = this.f57064f;
            if (!hashSet.contains(valueOf)) {
                hashSet.add(Long.valueOf(kgcVar2.set.f52128id));
                this.f57065h.add(kgcVar2);
                i++;
            }
        }
        this.f57067r = i <= 0;
        this.f57058M = false;
        this.f57066n = true;
        oz3 oz3Var = this.f57061c;
        if (oz3Var != null) {
            oz3Var.m22264c();
        }
        m22158k0();
        C1105nt c1105nt = this.f57060b;
        if (c1105nt != null) {
            c1105nt.mo801f();
        }
    }

    /* renamed from: k0 */
    public final void m22158k0() {
        int i;
        this.f57056K = 0;
        ArrayList arrayList = this.f57065h;
        if (arrayList.isEmpty()) {
            this.f57070x = -1;
            this.f57071y = -1;
            this.f57053H = -1;
            this.f57054I = -1;
            this.f57055J = -1;
            return;
        }
        byte b = this.f57057L;
        if (b == 0 || b == 5) {
            i = this.f57056K;
            this.f57056K = i + 1;
        } else {
            i = -1;
        }
        this.f57070x = i;
        int i2 = this.f57056K;
        this.f57071y = i2;
        this.f57053H = arrayList.size() + i2;
        int size = arrayList.size() + this.f57056K;
        this.f57056K = size;
        if (this.f57067r) {
            this.f57056K = size + 1;
            this.f57055J = size;
            this.f57054I = -1;
        } else {
            this.f57056K = size + 1;
            this.f57054I = size;
            this.f57055J = -1;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m22156i0();
        m22158k0();
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86653Z0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86818y0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86653Z0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86818y0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        C1105nt c1105nt = this.f57060b;
        if (c1105nt != null) {
            c1105nt.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            oz3 oz3Var = this.f57061c;
            if (oz3Var != null) {
                oz3Var.setProgressBarColor(w7e.m30898v0(null, w7e.f81561b6, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        this.f57068s = false;
        hc2 hc2Var = this.f57069w;
        if (hc2Var != null) {
            hc2Var.run();
            this.f57069w = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        this.f57068s = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
