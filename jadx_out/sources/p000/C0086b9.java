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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b9 */
/* loaded from: classes.dex */
public final class C0086b9 implements az6 {

    /* renamed from: E */
    public int f4985E;

    /* renamed from: F */
    public int f4986F;

    /* renamed from: G */
    public int f4987G;

    /* renamed from: H */
    public boolean f4988H;

    /* renamed from: J */
    public C1753y8 f4990J;

    /* renamed from: K */
    public C1753y8 f4991K;

    /* renamed from: L */
    public io4 f4992L;

    /* renamed from: M */
    public C1790z8 f4993M;

    /* renamed from: a */
    public final Context f4995a;

    /* renamed from: b */
    public Context f4996b;

    /* renamed from: c */
    public gy6 f4997c;

    /* renamed from: d */
    public final LayoutInflater f4998d;

    /* renamed from: e */
    public zy6 f4999e;

    /* renamed from: n */
    public dz6 f5002n;

    /* renamed from: r */
    public C0010a9 f5003r;

    /* renamed from: s */
    public Drawable f5004s;

    /* renamed from: w */
    public boolean f5005w;

    /* renamed from: x */
    public boolean f5006x;

    /* renamed from: y */
    public boolean f5007y;

    /* renamed from: f */
    public final int f5000f = R.layout.abc_action_menu_layout;

    /* renamed from: h */
    public final int f5001h = R.layout.abc_action_menu_item_layout;

    /* renamed from: I */
    public final SparseBooleanArray f4989I = new SparseBooleanArray();

    /* renamed from: N */
    public final ak9 f4994N = new ak9((Object) this, (byte) 3);

    public C0086b9(Context context) {
        this.f4995a = context;
        this.f4998d = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v4, types: [cz6] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* renamed from: a */
    public final View m2527a(ky6 ky6Var, View view, ViewGroup viewGroup) {
        View actionView = ky6Var.getActionView();
        if (actionView == null || ky6Var.m14512e()) {
            ActionMenuItemView actionMenuItemView = view instanceof cz6 ? (cz6) view : (cz6) this.f4998d.inflate(this.f5001h, viewGroup, false);
            actionMenuItemView.mo1308a(ky6Var);
            ActionMenuItemView actionMenuItemView2 = actionMenuItemView;
            actionMenuItemView2.setItemInvoker((ActionMenuView) this.f5002n);
            C1790z8 c1790z8 = this.f4993M;
            if (c1790z8 == null) {
                c1790z8 = new C1790z8(this);
                this.f4993M = c1790z8;
            }
            actionMenuItemView2.setPopupCallback(c1790z8);
            actionView = actionMenuItemView;
        }
        actionView.setVisibility(ky6Var.f38015C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C0238d9)) {
            actionView.setLayoutParams(ActionMenuView.m1335j(layoutParams));
        }
        return actionView;
    }

    @Override // p000.az6
    /* renamed from: b */
    public final void mo2028b(gy6 gy6Var, boolean z) {
        m2528d();
        C1753y8 c1753y8 = this.f4991K;
        if (c1753y8 != null && c1753y8.m26192b()) {
            c1753y8.f71775i.dismiss();
        }
        zy6 zy6Var = this.f4999e;
        if (zy6Var != null) {
            zy6Var.mo1113b(gy6Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.az6
    /* renamed from: c */
    public final boolean mo2029c(jab jabVar) {
        boolean z;
        if (jabVar.hasVisibleItems()) {
            jab jabVar2 = jabVar;
            while (true) {
                gy6 gy6Var = jabVar2.f33622z;
                if (gy6Var == this.f4997c) {
                    break;
                }
                jabVar2 = (jab) gy6Var;
            }
            ky6 ky6Var = jabVar2.f33621A;
            ViewGroup viewGroup = (ViewGroup) this.f5002n;
            View view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof cz6) && ((cz6) childAt).getItemData() == ky6Var) {
                        view = childAt;
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                int size = jabVar.f25333f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = jabVar.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                C1753y8 c1753y8 = new C1753y8(this, this.f4996b, jabVar, view);
                this.f4991K = c1753y8;
                c1753y8.f71773g = z;
                qy6 qy6Var = c1753y8.f71775i;
                if (qy6Var != null) {
                    qy6Var.mo4279o(z);
                }
                C1753y8 c1753y82 = this.f4991K;
                if (!c1753y82.m26192b()) {
                    if (c1753y82.f71771e == null) {
                        wdb.m29485b("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    c1753y82.m26194d(0, 0, false, false);
                }
                zy6 zy6Var = this.f4999e;
                if (zy6Var != null) {
                    zy6Var.mo1103I(jabVar);
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final boolean m2528d() {
        Object obj;
        io4 io4Var = this.f4992L;
        if (io4Var != null && (obj = this.f5002n) != null) {
            ((View) obj).removeCallbacks(io4Var);
            this.f4992L = null;
            return true;
        }
        C1753y8 c1753y8 = this.f4990J;
        if (c1753y8 == null) {
            return false;
        }
        if (c1753y8.m26192b()) {
            c1753y8.f71775i.dismiss();
        }
        return true;
    }

    @Override // p000.az6
    /* renamed from: e */
    public final boolean mo2030e() {
        ArrayList arrayList;
        int i;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        gy6 gy6Var = this.f4997c;
        View view = null;
        if (gy6Var != null) {
            arrayList = gy6Var.m9937l();
            i = arrayList.size();
        } else {
            arrayList = null;
            i = 0;
        }
        int i3 = this.f4987G;
        int i4 = this.f4986F;
        ViewGroup viewGroup = (ViewGroup) this.f5002n;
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
            ky6 ky6Var = (ky6) arrayList.get(i5);
            int i8 = ky6Var.f38040y;
            if ((i8 & 2) == 2) {
                i6++;
            } else if ((i8 & 1) == 1) {
                i7++;
            } else {
                z4 = true;
            }
            if (this.f4988H && ky6Var.f38015C) {
                i3 = 0;
            }
            i5++;
        }
        if (this.f5006x && (z4 || i7 + i6 > i3)) {
            i3--;
        }
        int i9 = i3 - i6;
        SparseBooleanArray sparseBooleanArray = this.f4989I;
        sparseBooleanArray.clear();
        int i10 = 0;
        int i11 = 0;
        while (i10 < i) {
            ky6 ky6Var2 = (ky6) arrayList.get(i10);
            int i12 = ky6Var2.f38040y;
            boolean z5 = (i12 & 2) == i2 ? z : false;
            int i13 = ky6Var2.f38017b;
            if (z5) {
                View m2527a = m2527a(ky6Var2, view, viewGroup);
                m2527a.measure(0, 0);
                int measuredWidth = m2527a.getMeasuredWidth();
                i4 -= measuredWidth;
                if (i11 == 0) {
                    i11 = measuredWidth;
                }
                if (i13 != 0) {
                    sparseBooleanArray.put(i13, z);
                }
                ky6Var2.m14513f(z);
                z2 = z;
            } else if ((i12 & 1) == z) {
                boolean z6 = sparseBooleanArray.get(i13);
                boolean z7 = ((i9 > 0 || z6) && i4 > 0) ? z : false;
                if (z7) {
                    View m2527a2 = m2527a(ky6Var2, view, viewGroup);
                    m2527a2.measure(0, 0);
                    int measuredWidth2 = m2527a2.getMeasuredWidth();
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
                        ky6 ky6Var3 = (ky6) arrayList.get(i14);
                        if (ky6Var3.f38017b == i13) {
                            z3 = z;
                            if ((ky6Var3.f38039x & 32) == 32) {
                                i9++;
                            }
                            ky6Var3.m14513f(false);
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
                ky6Var2.m14513f(z7);
            } else {
                z2 = z;
                ky6Var2.m14513f(false);
            }
            i10++;
            z = z2;
            view = null;
            i2 = 2;
        }
        return z;
    }

    /* renamed from: f */
    public final boolean m2529f() {
        C1753y8 c1753y8 = this.f4990J;
        return c1753y8 != null && c1753y8.m26192b();
    }

    @Override // p000.az6
    /* renamed from: g */
    public final boolean mo2031g(ky6 ky6Var) {
        return false;
    }

    @Override // p000.az6
    /* renamed from: h */
    public final void mo2032h(zy6 zy6Var) {
        throw null;
    }

    @Override // p000.az6
    /* renamed from: i */
    public final boolean mo2033i(ky6 ky6Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.az6
    /* renamed from: j */
    public final void mo2034j() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f5002n;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            gy6 gy6Var = this.f4997c;
            if (gy6Var != null) {
                gy6Var.m9934i();
                ArrayList m9937l = this.f4997c.m9937l();
                int size = m9937l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    ky6 ky6Var = (ky6) m9937l.get(i2);
                    if ((ky6Var.f38039x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        ky6 itemData = childAt instanceof cz6 ? ((cz6) childAt).getItemData() : null;
                        View m2527a = m2527a(ky6Var, childAt, viewGroup);
                        if (ky6Var != itemData) {
                            m2527a.setPressed(false);
                            m2527a.jumpDrawablesToCurrentState();
                        }
                        if (m2527a != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) m2527a.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(m2527a);
                            }
                            ((ViewGroup) this.f5002n).addView(m2527a, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f5003r) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f5002n).requestLayout();
        gy6 gy6Var2 = this.f4997c;
        if (gy6Var2 != null) {
            gy6Var2.m9934i();
            ArrayList arrayList2 = gy6Var2.f25336i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ly6 ly6Var = ((ky6) arrayList2.get(i3)).f38013A;
            }
        }
        gy6 gy6Var3 = this.f4997c;
        if (gy6Var3 != null) {
            gy6Var3.m9934i();
            arrayList = gy6Var3.f25337j;
        }
        if (this.f5006x && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((ky6) arrayList.get(0)).f38015C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        C0010a9 c0010a9 = this.f5003r;
        if (z) {
            if (c0010a9 == null) {
                c0010a9 = new C0010a9(this, this.f4995a);
                this.f5003r = c0010a9;
            }
            ViewGroup viewGroup3 = (ViewGroup) c0010a9.getParent();
            if (viewGroup3 != this.f5002n) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f5003r);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f5002n;
                C0010a9 c0010a92 = this.f5003r;
                actionMenuView.getClass();
                C0238d9 m1334i = ActionMenuView.m1334i();
                m1334i.f11702a = true;
                actionMenuView.addView(c0010a92, m1334i);
            }
        } else if (c0010a9 != null) {
            Object parent = c0010a9.getParent();
            Object obj = this.f5002n;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.f5003r);
            }
        }
        ((ActionMenuView) this.f5002n).setOverflowReserved(this.f5006x);
    }

    @Override // p000.az6
    /* renamed from: k */
    public final void mo2035k(Context context, gy6 gy6Var) {
        this.f4996b = context;
        LayoutInflater.from(context);
        this.f4997c = gy6Var;
        Resources resources = context.getResources();
        if (!this.f5007y) {
            this.f5006x = true;
        }
        int i = 2;
        this.f4985E = context.getResources().getDisplayMetrics().widthPixels / 2;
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
        this.f4987G = i;
        int i4 = this.f4985E;
        if (this.f5006x) {
            if (this.f5003r == null) {
                C0010a9 c0010a9 = new C0010a9(this, this.f4995a);
                this.f5003r = c0010a9;
                if (this.f5005w) {
                    c0010a9.setImageDrawable(this.f5004s);
                    this.f5004s = null;
                    this.f5005w = false;
                }
                this.f5003r.measure(0, 0);
            }
            i4 -= this.f5003r.getMeasuredWidth();
        } else {
            this.f5003r = null;
        }
        this.f4986F = i4;
        float f = resources.getDisplayMetrics().density;
    }

    /* renamed from: l */
    public final boolean m2530l() {
        gy6 gy6Var;
        boolean z = false;
        if (this.f5006x && !m2529f() && (gy6Var = this.f4997c) != null && this.f5002n != null && this.f4992L == null) {
            gy6Var.m9934i();
            if (!gy6Var.f25337j.isEmpty()) {
                io4 io4Var = new io4(this, new C1753y8(this, this.f4996b, this.f4997c, this.f5003r), z, (byte) 1);
                this.f4992L = io4Var;
                ((View) this.f5002n).post(io4Var);
                return true;
            }
        }
        return false;
    }
}
