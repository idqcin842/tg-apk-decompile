package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nl8 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public final boolean f46191E;

    /* renamed from: a */
    public h49 f46192a;

    /* renamed from: b */
    public c16 f46193b;

    /* renamed from: c */
    public ml8 f46194c;

    /* renamed from: d */
    public ky3 f46195d;

    /* renamed from: e */
    public int f46196e;

    /* renamed from: f */
    public int f46197f;

    /* renamed from: h */
    public int f46198h;

    /* renamed from: n */
    public int f46199n;

    /* renamed from: r */
    public int f46200r;

    /* renamed from: s */
    public int f46201s;

    /* renamed from: w */
    public int f46202w;

    /* renamed from: x */
    public int f46203x;

    /* renamed from: y */
    public final boolean f46204y;

    public nl8() {
        super(null);
        this.f46191E = true;
        this.f46204y = true;
    }

    /* renamed from: Z */
    public final void m16849Z(Long l, View view) {
        if (getParentActivity() == null) {
            return;
        }
        rq5 m23764K = rq5.m23764K(this, view);
        m23764K.m23789Z(new ColorDrawable(gkb.m9656x0(null, gkb.f23741d6, false)));
        boolean z = this.f46191E;
        m23764K.m23805l(0, s76.m24195M0(2131743441, null), new zg8(this, l, (byte) 10), z);
        boolean z2 = !z;
        m23764K.m23806m(z ? 0 : R.drawable.msg_user_remove, new wb6(this, l), s76.m24195M0(2131745996, null), z2, true);
        m23764K.f64242j0 = zk7.f90626S2;
        m23764K.m23795c0();
    }

    /* renamed from: a0 */
    public final void m16850a0() {
        this.f46196e = 0;
        this.f46197f = -1;
        this.f46199n = -1;
        this.f46198h = -1;
        this.f46203x = -1;
        if (!this.f46204y || getMessagesController().f11737A0 >= 0) {
            int i = this.f46196e;
            int i2 = i + 1;
            this.f46196e = i2;
            this.f46197f = i;
            boolean z = this.f46191E;
            if (!z) {
                throw null;
            }
            this.f46196e = i + 2;
            this.f46198h = i2;
            int size = getMessagesController().f12047z0.size();
            if (size != 0) {
                if (z) {
                    int i3 = this.f46196e;
                    this.f46196e = i3 + 1;
                    this.f46199n = i3;
                }
                int i4 = this.f46196e;
                this.f46200r = i4;
                int i5 = i4 + size;
                this.f46201s = i5;
                int i6 = i5 + 1;
                this.f46196e = i6;
                this.f46202w = i5;
                if (!z) {
                    this.f46196e = i5 + 2;
                    this.f46203x = i6;
                }
            } else {
                this.f46199n = -1;
                this.f46200r = -1;
                this.f46201s = -1;
                this.f46202w = -1;
                this.f46203x = -1;
            }
        }
        ml8 ml8Var = this.f46194c;
        if (ml8Var != null) {
            ml8Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24172v6));
        hashSet.add(Integer.valueOf(gkb.f24148u6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        boolean z = this.f46191E;
        if (z == 1) {
            thaVar.setTitle(s76.m24195M0(2131753666, null));
        } else if (z == 2) {
            thaVar.setTitle(s76.m24195M0(2131750687, null));
        } else {
            thaVar.setTitle(s76.m24195M0(2131748034, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 0));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f46195d = ky3Var;
        if (z == 1) {
            ky3Var.setText(s76.m24195M0(2131747918, null));
        } else {
            ky3Var.setText(s76.m24195M0(2131747902, null));
        }
        h49 h49Var = new h49(context, null);
        this.f46192a = h49Var;
        h49Var.m10133y1();
        this.f46192a.setItemSelectorColorProvider(new kl8(this));
        this.f46192a.setSectionsDrawBackground(true);
        this.f46192a.setEmptyView(this.f46195d);
        h49 h49Var2 = this.f46192a;
        c16 c16Var = new c16(1, false);
        this.f46193b = c16Var;
        h49Var2.setLayoutManager(c16Var);
        this.f46192a.setVerticalScrollBarEnabled(false);
        h49 h49Var3 = this.f46192a;
        ml8 ml8Var = new ml8(this, context);
        this.f46194c = ml8Var;
        h49Var3.setAdapter(ml8Var);
        this.f46192a.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        frameLayout.addView(this.f46192a, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f46195d, ame.m1236c(-1.0f, -1));
        this.f46192a.setOnItemClickListener(new bd4(this, (byte) 25));
        this.f46192a.setOnItemLongClickListener(new kl8(this));
        if (z == 1) {
            this.f46192a.setOnScrollListener(new zi7(this, (byte) 8));
            int i = getMessagesController().f11737A0;
            ky3 ky3Var2 = this.f46195d;
            if (i < 0) {
                ky3Var2.m14506b();
            } else {
                ky3Var2.m14507c();
            }
        }
        m16850a0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i != 2) {
            if (i == zk7.f90723h0) {
                this.f46195d.m14507c();
                m16850a0();
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i3 = d97.f11733w5;
        if (((intValue & 2) == 0 && (intValue & 1) == 0) || (h49Var = this.f46192a) == null) {
            return;
        }
        int childCount = h49Var.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = this.f46192a.getChildAt(i4);
            if (childAt instanceof lf6) {
                ((lf6) childAt).m14831d(intValue);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f46192a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 6);
        arrayList.add(new glb(this.f46192a, 16, new Class[]{lf6.class, if6.class, yb5.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f46195d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f46195d, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f46192a, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.f24244y6));
        arrayList.add(new glb(this.f46192a, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.m32464f(this.currentAccount).m32467b(this, 2);
        if (this.f46191E) {
            zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90723h0);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, 2);
        if (this.f46191E) {
            zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90723h0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        ml8 ml8Var = this.f46194c;
        if (ml8Var != null) {
            ml8Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            ky3 ky3Var = this.f46195d;
            if (ky3Var != null) {
                ky3Var.setProgressBarColor(gkb.m9656x0(null, gkb.f23837h6, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            super.onThemeColorsChanged();
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
