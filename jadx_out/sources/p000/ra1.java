package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ra1 extends e07 implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* renamed from: H */
    public View f65272H;

    /* renamed from: I */
    public View f65273I;

    /* renamed from: J */
    public int f65274J;

    /* renamed from: K */
    public boolean f65275K;

    /* renamed from: L */
    public boolean f65276L;

    /* renamed from: M */
    public int f65277M;

    /* renamed from: N */
    public int f65278N;

    /* renamed from: P */
    public boolean f65280P;

    /* renamed from: Q */
    public n07 f65281Q;

    /* renamed from: R */
    public ViewTreeObserver f65282R;

    /* renamed from: S */
    public f07 f65283S;

    /* renamed from: T */
    public boolean f65284T;

    /* renamed from: b */
    public final Context f65285b;

    /* renamed from: c */
    public final int f65286c;

    /* renamed from: d */
    public final int f65287d;

    /* renamed from: e */
    public final boolean f65288e;

    /* renamed from: f */
    public final Handler f65289f;

    /* renamed from: h */
    public final ArrayList f65290h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f65291n = new ArrayList();

    /* renamed from: r */
    public final ViewTreeObserverOnGlobalLayoutListenerC1804zq f65292r = new ViewTreeObserverOnGlobalLayoutListenerC1804zq(this, 2);

    /* renamed from: s */
    public final ViewOnAttachStateChangeListenerC0127ce f65293s = new ViewOnAttachStateChangeListenerC0127ce(this, 5);

    /* renamed from: w */
    public final qz4 f65294w = new qz4((Object) this, (byte) 17);

    /* renamed from: x */
    public int f65295x = 0;

    /* renamed from: y */
    public int f65296y = 0;

    /* renamed from: O */
    public boolean f65279O = false;

    public ra1(Context context, View view, int i, boolean z) {
        this.f65285b = context;
        this.f65272H = view;
        this.f65287d = i;
        this.f65288e = z;
        WeakHashMap weakHashMap = u2f.f74178a;
        this.f65274J = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f65286c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f65289f = new Handler();
    }

    @Override // p000.wga
    /* renamed from: a */
    public final boolean mo4543a() {
        ArrayList arrayList = this.f65291n;
        return arrayList.size() > 0 && ((qa1) arrayList.get(0)).f62418a.f11047S.isShowing();
    }

    @Override // p000.o07
    /* renamed from: b */
    public final boolean mo330b(uab uabVar) {
        ArrayList arrayList = this.f65291n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qa1 qa1Var = (qa1) obj;
            if (uabVar == qa1Var.f62419b) {
                qa1Var.f62418a.f11050c.requestFocus();
                return true;
            }
        }
        if (!uabVar.hasVisibleItems()) {
            return false;
        }
        mo5599l(uabVar);
        n07 n07Var = this.f65281Q;
        if (n07Var != null) {
            n07Var.mo17276Z(uabVar);
        }
        return true;
    }

    @Override // p000.o07
    /* renamed from: c */
    public final boolean mo331c() {
        return false;
    }

    @Override // p000.wga
    public final void dismiss() {
        ArrayList arrayList = this.f65291n;
        int size = arrayList.size();
        if (size > 0) {
            qa1[] qa1VarArr = (qa1[]) arrayList.toArray(new qa1[size]);
            for (int i = size - 1; i >= 0; i--) {
                qa1 qa1Var = qa1VarArr[i];
                if (qa1Var.f62418a.f11047S.isShowing()) {
                    qa1Var.f62418a.dismiss();
                }
            }
        }
    }

    @Override // p000.o07
    /* renamed from: e */
    public final void mo333e(uz6 uz6Var, boolean z) {
        ArrayList arrayList = this.f65291n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (uz6Var == ((qa1) arrayList.get(i)).f62419b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((qa1) arrayList.get(i2)).f62419b.m29501c(false);
            }
            qa1 qa1Var = (qa1) arrayList.remove(i);
            uz6 uz6Var2 = qa1Var.f62419b;
            m07 m07Var = qa1Var.f62418a;
            C1544sq c1544sq = m07Var.f11047S;
            uz6Var2.m29508r(this);
            if (this.f65284T) {
                i07.m11291b(c1544sq, null);
                c1544sq.setAnimationStyle(0);
            }
            m07Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.f65274J = ((qa1) arrayList.get(size2 - 1)).f62420c;
            } else {
                View view = this.f65272H;
                WeakHashMap weakHashMap = u2f.f74178a;
                this.f65274J = view.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((qa1) arrayList.get(0)).f62419b.m29501c(false);
                    return;
                }
                return;
            }
            dismiss();
            n07 n07Var = this.f65281Q;
            if (n07Var != null) {
                n07Var.mo17277e(uz6Var, true);
            }
            ViewTreeObserver viewTreeObserver = this.f65282R;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.f65282R.removeGlobalOnLayoutListener(this.f65292r);
                }
                this.f65282R = null;
            }
            this.f65273I.removeOnAttachStateChangeListener(this.f65293s);
            this.f65283S.onDismiss();
        }
    }

    @Override // p000.wga
    /* renamed from: f */
    public final vo3 mo4547f() {
        ArrayList arrayList = this.f65291n;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((qa1) AbstractC0409hx.m11227h(1, arrayList)).f62418a.f11050c;
    }

    @Override // p000.o07
    /* renamed from: g */
    public final void mo335g(n07 n07Var) {
        this.f65281Q = n07Var;
    }

    @Override // p000.wga
    /* renamed from: h */
    public final void mo4548h() {
        if (mo4543a()) {
            return;
        }
        ArrayList arrayList = this.f65290h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m25505u((uz6) obj);
        }
        arrayList.clear();
        View view = this.f65272H;
        this.f65273I = view;
        if (view != null) {
            boolean z = this.f65282R == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f65282R = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f65292r);
            }
            this.f65273I.addOnAttachStateChangeListener(this.f65293s);
        }
    }

    @Override // p000.o07
    /* renamed from: j */
    public final void mo338j() {
        ArrayList arrayList = this.f65291n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((qa1) obj).f62418a.f11050c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((rz6) adapter).notifyDataSetChanged();
        }
    }

    @Override // p000.e07
    /* renamed from: l */
    public final void mo5599l(uz6 uz6Var) {
        uz6Var.m29500b(this, this.f65285b);
        if (mo4543a()) {
            m25505u(uz6Var);
        } else {
            this.f65290h.add(uz6Var);
        }
    }

    @Override // p000.e07
    /* renamed from: n */
    public final void mo5600n(View view) {
        if (this.f65272H != view) {
            this.f65272H = view;
            int i = this.f65295x;
            WeakHashMap weakHashMap = u2f.f74178a;
            this.f65296y = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // p000.e07
    /* renamed from: o */
    public final void mo5601o(boolean z) {
        this.f65279O = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        qa1 qa1Var;
        ArrayList arrayList = this.f65291n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                qa1Var = null;
                break;
            }
            qa1Var = (qa1) arrayList.get(i);
            if (!qa1Var.f62418a.f11047S.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (qa1Var != null) {
            qa1Var.f62419b.m29501c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p000.e07
    /* renamed from: p */
    public final void mo5602p(int i) {
        if (this.f65295x != i) {
            this.f65295x = i;
            View view = this.f65272H;
            WeakHashMap weakHashMap = u2f.f74178a;
            this.f65296y = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // p000.e07
    /* renamed from: q */
    public final void mo5603q(int i) {
        this.f65275K = true;
        this.f65277M = i;
    }

    @Override // p000.e07
    /* renamed from: r */
    public final void mo5604r(PopupWindow.OnDismissListener onDismissListener) {
        this.f65283S = (f07) onDismissListener;
    }

    @Override // p000.e07
    /* renamed from: s */
    public final void mo5605s(boolean z) {
        this.f65280P = z;
    }

    @Override // p000.e07
    /* renamed from: t */
    public final void mo5606t(int i) {
        this.f65276L = true;
        this.f65278N = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016a  */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.LayoutInflater] */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25505u(uz6 uz6Var) {
        boolean z;
        boolean z2;
        View view;
        qa1 qa1Var;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem menuItem;
        rz6 rz6Var;
        int i4;
        int firstVisiblePosition;
        Context context = this.f65285b;
        ?? from = LayoutInflater.from(context);
        rz6 rz6Var2 = new rz6(uz6Var, from, this.f65288e, R.layout.abc_cascading_menu_item_layout);
        if (!mo4543a() && this.f65279O) {
            rz6Var2.f67709c = true;
        } else if (mo4543a()) {
            int size = uz6Var.f76994f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z = false;
                    break;
                }
                MenuItem item = uz6Var.getItem(i5);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i5++;
            }
            rz6Var2.f67709c = z;
        }
        int m5598m = e07.m5598m(rz6Var2, context, this.f65286c);
        m07 m07Var = new m07(context, null, this.f65287d);
        m07Var.f42152W = this.f65294w;
        m07Var.f11038J = this;
        C1544sq c1544sq = m07Var.f11047S;
        c1544sq.setOnDismissListener(this);
        m07Var.f11037I = this.f65272H;
        m07Var.f11059x = this.f65296y;
        m07Var.f11046R = true;
        c1544sq.setFocusable(true);
        c1544sq.setInputMethodMode(2);
        m07Var.mo4552p(rz6Var2);
        m07Var.m4554r(m5598m);
        m07Var.f11059x = this.f65296y;
        ArrayList arrayList = this.f65291n;
        if (arrayList.size() > 0) {
            qa1Var = (qa1) AbstractC0409hx.m11227h(1, arrayList);
            uz6 uz6Var2 = qa1Var.f62419b;
            int size2 = uz6Var2.f76994f.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size2) {
                    menuItem = null;
                    break;
                }
                menuItem = uz6Var2.getItem(i6);
                if (menuItem.hasSubMenu() && uz6Var == menuItem.getSubMenu()) {
                    break;
                } else {
                    i6++;
                }
            }
            if (menuItem == null) {
                view = null;
                z2 = 0;
            } else {
                vo3 vo3Var = qa1Var.f62418a.f11050c;
                ListAdapter adapter = vo3Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    i4 = headerViewListAdapter.getHeadersCount();
                    rz6Var = (rz6) headerViewListAdapter.getWrappedAdapter();
                } else {
                    rz6Var = (rz6) adapter;
                    i4 = 0;
                }
                int count = rz6Var.getCount();
                int i7 = 0;
                z2 = 0;
                z2 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (menuItem == rz6Var.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                view = (i7 == -1 || (firstVisiblePosition = (i7 + i4) - vo3Var.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= vo3Var.getChildCount()) ? null : vo3Var.getChildAt(firstVisiblePosition);
            }
        } else {
            z2 = 0;
            view = null;
            qa1Var = null;
        }
        if (view != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = m07.f42151X;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[z2] = Boolean.FALSE;
                        method.invoke(c1544sq, objArr);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                j07.m12837a(c1544sq, z2);
            }
            i07.m11290a(c1544sq, null);
            vo3 vo3Var2 = ((qa1) arrayList.get(arrayList.size() - 1)).f62418a.f11050c;
            int[] iArr = new int[2];
            vo3Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f65273I.getWindowVisibleDisplayFrame(rect);
            if (this.f65274J == 1) {
                if (vo3Var2.getWidth() + iArr[0] + m5598m > rect.right) {
                    i = 0;
                    boolean z3 = i != 1;
                    this.f65274J = i;
                    if (Build.VERSION.SDK_INT < 26) {
                        m07Var.f11037I = view;
                        i2 = 0;
                        i3 = 0;
                    } else {
                        int[] iArr2 = new int[2];
                        this.f65272H.getLocationOnScreen(iArr2);
                        int[] iArr3 = new int[2];
                        view.getLocationOnScreen(iArr3);
                        if ((this.f65296y & 7) == 5) {
                            iArr2[0] = this.f65272H.getWidth() + iArr2[0];
                            iArr3[0] = view.getWidth() + iArr3[0];
                        }
                        int i8 = iArr3[0] - iArr2[0];
                        i2 = iArr3[1] - iArr2[1];
                        i3 = i8;
                    }
                    if ((this.f65296y & 5) == 5) {
                        if (z3) {
                            width = i3 + view.getWidth();
                            m07Var.f11053f = width;
                            m07Var.f11058w = true;
                            m07Var.f11057s = true;
                            m07Var.m4550k(i2);
                        }
                        width = i3 - m5598m;
                        m07Var.f11053f = width;
                        m07Var.f11058w = true;
                        m07Var.f11057s = true;
                        m07Var.m4550k(i2);
                    } else if (z3) {
                        width = i3 + m5598m;
                        m07Var.f11053f = width;
                        m07Var.f11058w = true;
                        m07Var.f11057s = true;
                        m07Var.m4550k(i2);
                    } else {
                        m5598m = view.getWidth();
                        width = i3 - m5598m;
                        m07Var.f11053f = width;
                        m07Var.f11058w = true;
                        m07Var.f11057s = true;
                        m07Var.m4550k(i2);
                    }
                }
                i = 1;
                if (i != 1) {
                }
                this.f65274J = i;
                if (Build.VERSION.SDK_INT < 26) {
                }
                if ((this.f65296y & 5) == 5) {
                }
            } else {
                if (iArr[0] - m5598m >= 0) {
                    i = 0;
                    if (i != 1) {
                    }
                    this.f65274J = i;
                    if (Build.VERSION.SDK_INT < 26) {
                    }
                    if ((this.f65296y & 5) == 5) {
                    }
                }
                i = 1;
                if (i != 1) {
                }
                this.f65274J = i;
                if (Build.VERSION.SDK_INT < 26) {
                }
                if ((this.f65296y & 5) == 5) {
                }
            }
        } else {
            if (this.f65275K) {
                m07Var.f11053f = this.f65277M;
            }
            if (this.f65276L) {
                m07Var.m4550k(this.f65278N);
            }
            Rect rect2 = this.f13885a;
            m07Var.f11045Q = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new qa1(m07Var, uz6Var, this.f65274J));
        m07Var.mo4548h();
        vo3 vo3Var3 = m07Var.f11050c;
        vo3Var3.setOnKeyListener(this);
        if (qa1Var == null && this.f65280P && uz6Var.f77001m != null) {
            FrameLayout frameLayout = (FrameLayout) from.inflate(R.layout.abc_popup_menu_header_item_layout, vo3Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(uz6Var.f77001m);
            vo3Var3.addHeaderView(frameLayout, null, false);
            m07Var.mo4548h();
        }
    }
}
