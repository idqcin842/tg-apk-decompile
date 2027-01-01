package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a9 */
/* loaded from: classes.dex */
public final class C0010a9 implements o07 {

    /* renamed from: H */
    public int f743H;

    /* renamed from: I */
    public int f744I;

    /* renamed from: J */
    public int f745J;

    /* renamed from: K */
    public boolean f746K;

    /* renamed from: M */
    public C1711x8 f748M;

    /* renamed from: N */
    public C1711x8 f749N;

    /* renamed from: O */
    public kq4 f750O;

    /* renamed from: P */
    public C1748y8 f751P;

    /* renamed from: a */
    public final Context f753a;

    /* renamed from: b */
    public Context f754b;

    /* renamed from: c */
    public uz6 f755c;

    /* renamed from: d */
    public final LayoutInflater f756d;

    /* renamed from: e */
    public n07 f757e;

    /* renamed from: n */
    public r07 f760n;

    /* renamed from: r */
    public C1786z8 f761r;

    /* renamed from: s */
    public Drawable f762s;

    /* renamed from: w */
    public boolean f763w;

    /* renamed from: x */
    public boolean f764x;

    /* renamed from: y */
    public boolean f765y;

    /* renamed from: f */
    public final int f758f = R.layout.abc_action_menu_layout;

    /* renamed from: h */
    public final int f759h = R.layout.abc_action_menu_item_layout;

    /* renamed from: L */
    public final SparseBooleanArray f747L = new SparseBooleanArray();

    /* renamed from: Q */
    public final vk9 f752Q = new vk9((Object) this, (byte) 3);

    public C0010a9(Context context) {
        this.f753a = context;
        this.f756d = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v4, types: [q07] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* renamed from: a */
    public final View m329a(yz6 yz6Var, View view, ViewGroup viewGroup) {
        View actionView = yz6Var.getActionView();
        if (actionView == null || yz6Var.m33353e()) {
            ActionMenuItemView actionMenuItemView = view instanceof q07 ? (q07) view : (q07) this.f756d.inflate(this.f759h, viewGroup, false);
            actionMenuItemView.mo1041a(yz6Var);
            ActionMenuItemView actionMenuItemView2 = actionMenuItemView;
            actionMenuItemView2.setItemInvoker((ActionMenuView) this.f760n);
            C1748y8 c1748y8 = this.f751P;
            if (c1748y8 == null) {
                c1748y8 = new C1748y8(this);
                this.f751P = c1748y8;
            }
            actionMenuItemView2.setPopupCallback(c1748y8);
            actionView = actionMenuItemView;
        }
        actionView.setVisibility(yz6Var.f91626C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C0122c9)) {
            actionView.setLayoutParams(ActionMenuView.m1070j(layoutParams));
        }
        return actionView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.o07
    /* renamed from: b */
    public final boolean mo330b(uab uabVar) {
        boolean z;
        if (uabVar.hasVisibleItems()) {
            uab uabVar2 = uabVar;
            while (true) {
                uz6 uz6Var = uabVar2.f75023z;
                if (uz6Var == this.f755c) {
                    break;
                }
                uabVar2 = (uab) uz6Var;
            }
            yz6 yz6Var = uabVar2.f75022A;
            ViewGroup viewGroup = (ViewGroup) this.f760n;
            View view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof q07) && ((q07) childAt).getItemData() == yz6Var) {
                        view = childAt;
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                int size = uabVar.f76994f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = uabVar.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                C1711x8 c1711x8 = new C1711x8(this, this.f754b, uabVar, view);
                this.f749N = c1711x8;
                c1711x8.f25031g = z;
                e07 e07Var = c1711x8.f25033i;
                if (e07Var != null) {
                    e07Var.mo5601o(z);
                }
                C1711x8 c1711x82 = this.f749N;
                if (!c1711x82.m9547b()) {
                    if (c1711x82.f25029e == null) {
                        t1e.m27432h("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    c1711x82.m9549d(0, 0, false, false);
                }
                n07 n07Var = this.f757e;
                if (n07Var != null) {
                    n07Var.mo17276Z(uabVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.o07
    /* renamed from: c */
    public final boolean mo331c() {
        ArrayList arrayList;
        int i;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        uz6 uz6Var = this.f755c;
        View view = null;
        if (uz6Var != null) {
            arrayList = uz6Var.m29505l();
            i = arrayList.size();
        } else {
            arrayList = null;
            i = 0;
        }
        int i3 = this.f745J;
        int i4 = this.f744I;
        ViewGroup viewGroup = (ViewGroup) this.f760n;
        int i5 = 0;
        boolean z4 = false;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i2 = 2;
            z = true;
            if (i5 >= i) {
                break;
            }
            yz6 yz6Var = (yz6) arrayList.get(i5);
            int i8 = yz6Var.f91651y;
            if ((i8 & 2) == 2) {
                i6++;
            } else if ((i8 & 1) == 1) {
                i7++;
            } else {
                z4 = true;
            }
            if (this.f746K && yz6Var.f91626C) {
                i3 = 0;
            }
            i5++;
        }
        if (this.f764x && (z4 || i7 + i6 > i3)) {
            i3--;
        }
        int i9 = i3 - i6;
        SparseBooleanArray sparseBooleanArray = this.f747L;
        sparseBooleanArray.clear();
        int i10 = 0;
        int i11 = 0;
        while (i10 < i) {
            yz6 yz6Var2 = (yz6) arrayList.get(i10);
            int i12 = yz6Var2.f91651y;
            boolean z5 = (i12 & 2) == i2 ? z : false;
            int i13 = yz6Var2.f91628b;
            if (z5) {
                View m329a = m329a(yz6Var2, view, viewGroup);
                m329a.measure(0, 0);
                int measuredWidth = m329a.getMeasuredWidth();
                i4 -= measuredWidth;
                if (i11 == 0) {
                    i11 = measuredWidth;
                }
                if (i13 != 0) {
                    sparseBooleanArray.put(i13, z);
                }
                yz6Var2.m33354f(z);
                z2 = z;
            } else if ((i12 & 1) == z) {
                boolean z6 = sparseBooleanArray.get(i13);
                boolean z7 = ((i9 > 0 || z6) && i4 > 0) ? z : false;
                if (z7) {
                    View m329a2 = m329a(yz6Var2, view, viewGroup);
                    m329a2.measure(0, 0);
                    int measuredWidth2 = m329a2.getMeasuredWidth();
                    i4 -= measuredWidth2;
                    if (i11 == 0) {
                        i11 = measuredWidth2;
                    }
                    z7 &= i4 + i11 > 0 ? z : false;
                }
                if (z7 && i13 != 0) {
                    sparseBooleanArray.put(i13, z);
                } else if (z6) {
                    sparseBooleanArray.put(i13, false);
                    int i14 = 0;
                    while (i14 < i10) {
                        yz6 yz6Var3 = (yz6) arrayList.get(i14);
                        if (yz6Var3.f91628b == i13) {
                            z3 = z;
                            if ((yz6Var3.f91650x & 32) == 32) {
                                i9++;
                            }
                            yz6Var3.m33354f(false);
                        } else {
                            z3 = z;
                        }
                        i14++;
                        z = z3;
                    }
                }
                z2 = z;
                if (z7) {
                    i9--;
                }
                yz6Var2.m33354f(z7);
            } else {
                z2 = z;
                yz6Var2.m33354f(false);
            }
            i10++;
            z = z2;
            view = null;
            i2 = 2;
        }
        return z;
    }

    @Override // p000.o07
    /* renamed from: d */
    public final boolean mo332d(yz6 yz6Var) {
        return false;
    }

    @Override // p000.o07
    /* renamed from: e */
    public final void mo333e(uz6 uz6Var, boolean z) {
        m334f();
        C1711x8 c1711x8 = this.f749N;
        if (c1711x8 != null && c1711x8.m9547b()) {
            c1711x8.f25033i.dismiss();
        }
        n07 n07Var = this.f757e;
        if (n07Var != null) {
            n07Var.mo17277e(uz6Var, z);
        }
    }

    /* renamed from: f */
    public final boolean m334f() {
        Object obj;
        kq4 kq4Var = this.f750O;
        if (kq4Var != null && (obj = this.f760n) != null) {
            ((View) obj).removeCallbacks(kq4Var);
            this.f750O = null;
            return true;
        }
        C1711x8 c1711x8 = this.f748M;
        if (c1711x8 == null) {
            return false;
        }
        if (c1711x8.m9547b()) {
            c1711x8.f25033i.dismiss();
        }
        return true;
    }

    @Override // p000.o07
    /* renamed from: g */
    public final void mo335g(n07 n07Var) {
        throw null;
    }

    /* renamed from: h */
    public final boolean m336h() {
        C1711x8 c1711x8 = this.f748M;
        return c1711x8 != null && c1711x8.m9547b();
    }

    @Override // p000.o07
    /* renamed from: i */
    public final boolean mo337i(yz6 yz6Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.o07
    /* renamed from: j */
    public final void mo338j() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f760n;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            uz6 uz6Var = this.f755c;
            if (uz6Var != null) {
                uz6Var.m29504i();
                ArrayList m29505l = this.f755c.m29505l();
                int size = m29505l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    yz6 yz6Var = (yz6) m29505l.get(i2);
                    if ((yz6Var.f91650x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        yz6 itemData = childAt instanceof q07 ? ((q07) childAt).getItemData() : null;
                        View m329a = m329a(yz6Var, childAt, viewGroup);
                        if (yz6Var != itemData) {
                            m329a.setPressed(false);
                            m329a.jumpDrawablesToCurrentState();
                        }
                        if (m329a != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) m329a.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(m329a);
                            }
                            ((ViewGroup) this.f760n).addView(m329a, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f761r) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f760n).requestLayout();
        uz6 uz6Var2 = this.f755c;
        if (uz6Var2 != null) {
            uz6Var2.m29504i();
            ArrayList arrayList2 = uz6Var2.f76997i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                zz6 zz6Var = ((yz6) arrayList2.get(i3)).f91624A;
            }
        }
        uz6 uz6Var3 = this.f755c;
        if (uz6Var3 != null) {
            uz6Var3.m29504i();
            arrayList = uz6Var3.f76998j;
        }
        if (this.f764x && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((yz6) arrayList.get(0)).f91626C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        C1786z8 c1786z8 = this.f761r;
        if (z) {
            if (c1786z8 == null) {
                c1786z8 = new C1786z8(this, this.f753a);
                this.f761r = c1786z8;
            }
            ViewGroup viewGroup3 = (ViewGroup) c1786z8.getParent();
            if (viewGroup3 != this.f760n) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f761r);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f760n;
                C1786z8 c1786z82 = this.f761r;
                actionMenuView.getClass();
                C0122c9 m1069i = ActionMenuView.m1069i();
                m1069i.f7803a = true;
                actionMenuView.addView(c1786z82, m1069i);
            }
        } else if (c1786z8 != null) {
            Object parent = c1786z8.getParent();
            Object obj = this.f760n;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.f761r);
            }
        }
        ((ActionMenuView) this.f760n).setOverflowReserved(this.f764x);
    }

    @Override // p000.o07
    /* renamed from: k */
    public final void mo339k(Context context, uz6 uz6Var) {
        this.f754b = context;
        LayoutInflater.from(context);
        this.f755c = uz6Var;
        Resources resources = context.getResources();
        if (!this.f765y) {
            this.f764x = true;
        }
        int i = 2;
        this.f743H = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.f745J = i;
        int i4 = this.f743H;
        if (this.f764x) {
            if (this.f761r == null) {
                C1786z8 c1786z8 = new C1786z8(this, this.f753a);
                this.f761r = c1786z8;
                if (this.f763w) {
                    c1786z8.setImageDrawable(this.f762s);
                    this.f762s = null;
                    this.f763w = false;
                }
                this.f761r.measure(0, 0);
            }
            i4 -= this.f761r.getMeasuredWidth();
        } else {
            this.f761r = null;
        }
        this.f744I = i4;
        float f = resources.getDisplayMetrics().density;
    }

    /* renamed from: l */
    public final boolean m340l() {
        uz6 uz6Var;
        boolean z = false;
        if (this.f764x && !m336h() && (uz6Var = this.f755c) != null && this.f760n != null && this.f750O == null) {
            uz6Var.m29504i();
            if (!uz6Var.f76998j.isEmpty()) {
                kq4 kq4Var = new kq4((Object) this, (Object) new C1711x8(this, this.f754b, this.f755c, this.f761r), z, (byte) 1);
                this.f750O = kq4Var;
                ((View) this.f760n).post(kq4Var);
                return true;
            }
        }
        return false;
    }
}
