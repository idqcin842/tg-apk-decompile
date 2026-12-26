package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nl8 extends e implements vk7 {
    public final boolean E;
    public h49 a;
    public c16 b;
    public ml8 c;
    public ky3 d;
    public int e;
    public int f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public final boolean y;

    public nl8() {
        super(null);
        this.E = true;
        this.y = true;
    }

    public final void Z(Long l, View view) {
        if (getParentActivity() == null) {
            return;
        }
        rq5 K = rq5.K(this, view);
        K.Z(new ColorDrawable(gkb.x0(null, gkb.d6, false)));
        boolean z = this.E;
        K.l(0, s76.M0(2131743441, null), new zg8(this, l, (byte) 10), z);
        boolean z2 = !z;
        K.m(z ? 0 : R.drawable.msg_user_remove, new wb6(this, l), s76.M0(2131745996, null), z2, true);
        K.j0 = zk7.S2;
        K.c0();
    }

    public final void a0() {
        this.e = 0;
        this.f = -1;
        this.n = -1;
        this.h = -1;
        this.x = -1;
        if (!this.y || getMessagesController().A0 >= 0) {
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            this.f = i;
            boolean z = this.E;
            if (!z) {
                throw null;
            }
            this.e = i + 2;
            this.h = i2;
            int size = getMessagesController().z0.size();
            if (size != 0) {
                if (z) {
                    int i3 = this.e;
                    this.e = i3 + 1;
                    this.n = i3;
                }
                int i4 = this.e;
                this.r = i4;
                int i5 = i4 + size;
                this.s = i5;
                int i6 = i5 + 1;
                this.e = i6;
                this.w = i5;
                if (!z) {
                    this.e = i5 + 2;
                    this.x = i6;
                }
            } else {
                this.n = -1;
                this.r = -1;
                this.s = -1;
                this.w = -1;
                this.x = -1;
            }
        }
        ml8 ml8Var = this.c;
        if (ml8Var != null) {
            ml8Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.v6));
        hashSet.add(Integer.valueOf(gkb.u6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        boolean z = this.E;
        if (z == 1) {
            thaVar.setTitle(s76.M0(2131753666, null));
        } else if (z == 2) {
            thaVar.setTitle(s76.M0(2131750687, null));
        } else {
            thaVar.setTitle(s76.M0(2131748034, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 0));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.d = ky3Var;
        if (z == 1) {
            ky3Var.setText(s76.M0(2131747918, null));
        } else {
            ky3Var.setText(s76.M0(2131747902, null));
        }
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.y1();
        this.a.setItemSelectorColorProvider(new kl8(this));
        this.a.setSectionsDrawBackground(true);
        this.a.setEmptyView(this.d);
        h49 h49Var2 = this.a;
        c16 c16Var = new c16(1, false);
        this.b = c16Var;
        h49Var2.setLayoutManager(c16Var);
        this.a.setVerticalScrollBarEnabled(false);
        h49 h49Var3 = this.a;
        ml8 ml8Var = new ml8(this, context);
        this.c = ml8Var;
        h49Var3.setAdapter(ml8Var);
        this.a.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        frameLayout.addView(this.d, ame.c(-1.0f, -1));
        this.a.setOnItemClickListener(new bd4(this, (byte) 25));
        this.a.setOnItemLongClickListener(new kl8(this));
        if (z == 1) {
            this.a.setOnScrollListener(new zi7(this, (byte) 8));
            int i = getMessagesController().A0;
            ky3 ky3Var2 = this.d;
            if (i < 0) {
                ky3Var2.b();
            } else {
                ky3Var2.c();
            }
        }
        a0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        if (i != 2) {
            if (i == zk7.h0) {
                this.d.c();
                a0();
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i3 = d97.w5;
        if (((intValue & 2) == 0 && (intValue & 1) == 0) || (h49Var = this.a) == null) {
            return;
        }
        int childCount = h49Var.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = this.a.getChildAt(i4);
            if (childAt instanceof lf6) {
                ((lf6) childAt).d(intValue);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 6);
        arrayList.add(new glb(this.a, 16, new Class[]{lf6.class, if6.class, yb5.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.d, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(this.a, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.y6));
        arrayList.add(new glb(this.a, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.f(this.currentAccount).b(this, 2);
        if (this.E) {
            zk7.f(this.currentAccount).b(this, zk7.h0);
        }
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, 2);
        if (this.E) {
            zk7.f(this.currentAccount).n(this, zk7.h0);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        ml8 ml8Var = this.c;
        if (ml8Var != null) {
            ml8Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            ky3 ky3Var = this.d;
            if (ky3Var != null) {
                ky3Var.setProgressBarColor(gkb.x0(null, gkb.h6, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            super.onThemeColorsChanged();
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
