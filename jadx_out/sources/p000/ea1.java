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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ea1 extends qy6 implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* renamed from: E */
    public View f14991E;

    /* renamed from: F */
    public View f14992F;

    /* renamed from: G */
    public int f14993G;

    /* renamed from: H */
    public boolean f14994H;

    /* renamed from: I */
    public boolean f14995I;

    /* renamed from: J */
    public int f14996J;

    /* renamed from: K */
    public int f14997K;

    /* renamed from: M */
    public boolean f14999M;

    /* renamed from: N */
    public zy6 f15000N;

    /* renamed from: O */
    public ViewTreeObserver f15001O;

    /* renamed from: P */
    public ry6 f15002P;

    /* renamed from: Q */
    public boolean f15003Q;

    /* renamed from: b */
    public final Context f15004b;

    /* renamed from: c */
    public final int f15005c;

    /* renamed from: d */
    public final int f15006d;

    /* renamed from: e */
    public final boolean f15007e;

    /* renamed from: f */
    public final Handler f15008f;

    /* renamed from: h */
    public final ArrayList f15009h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f15010n = new ArrayList();

    /* renamed from: r */
    public final ViewTreeObserverOnGlobalLayoutListenerC0328fq f15011r = new ViewTreeObserverOnGlobalLayoutListenerC0328fq(this, 2);

    /* renamed from: s */
    public final ViewOnAttachStateChangeListenerC0315fd f15012s = new ViewOnAttachStateChangeListenerC0315fd(this, 5);

    /* renamed from: w */
    public final re6 f15013w = new re6((Object) this, (byte) 14);

    /* renamed from: x */
    public int f15014x = 0;

    /* renamed from: y */
    public int f15015y = 0;

    /* renamed from: L */
    public boolean f14998L = false;

    public ea1(Context context, View view, int i, boolean z) {
        this.f15004b = context;
        this.f14991E = view;
        this.f15006d = i;
        this.f15007e = z;
        WeakHashMap weakHashMap = mdc.f42107a;
        this.f14993G = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f15005c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f15008f = new Handler();
    }

    @Override // p000.rga
    /* renamed from: a */
    public final boolean mo4275a() {
        ArrayList arrayList = this.f15010n;
        return arrayList.size() > 0 && ((da1) arrayList.get(0)).f12098a.f75110P.isShowing();
    }

    @Override // p000.az6
    /* renamed from: b */
    public final void mo2028b(gy6 gy6Var, boolean z) {
        ArrayList arrayList = this.f15010n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (gy6Var == ((da1) arrayList.get(i)).f12099b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((da1) arrayList.get(i2)).f12099b.m9928c(false);
            }
            da1 da1Var = (da1) arrayList.remove(i);
            gy6 gy6Var2 = da1Var.f12099b;
            yy6 yy6Var = da1Var.f12098a;
            C1770yp c1770yp = yy6Var.f75110P;
            gy6Var2.m9943r(this);
            if (this.f15003Q) {
                uy6.m27194b(c1770yp, null);
                c1770yp.setAnimationStyle(0);
            }
            yy6Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.f14993G = ((da1) arrayList.get(size2 - 1)).f12100c;
            } else {
                View view = this.f14991E;
                WeakHashMap weakHashMap = mdc.f42107a;
                this.f14993G = view.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((da1) arrayList.get(0)).f12099b.m9928c(false);
                    return;
                }
                return;
            }
            dismiss();
            zy6 zy6Var = this.f15000N;
            if (zy6Var != null) {
                zy6Var.mo1113b(gy6Var, true);
            }
            ViewTreeObserver viewTreeObserver = this.f15001O;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.f15001O.removeGlobalOnLayoutListener(this.f15011r);
                }
                this.f15001O = null;
            }
            this.f14992F.removeOnAttachStateChangeListener(this.f15012s);
            this.f15002P.onDismiss();
        }
    }

    @Override // p000.az6
    /* renamed from: c */
    public final boolean mo2029c(jab jabVar) {
        ArrayList arrayList = this.f15010n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            da1 da1Var = (da1) obj;
            if (jabVar == da1Var.f12099b) {
                da1Var.f12098a.f75113c.requestFocus();
                return true;
            }
        }
        if (!jabVar.hasVisibleItems()) {
            return false;
        }
        mo6351l(jabVar);
        zy6 zy6Var = this.f15000N;
        if (zy6Var != null) {
            zy6Var.mo1103I(jabVar);
        }
        return true;
    }

    @Override // p000.rga
    /* renamed from: d */
    public final in3 mo4276d() {
        ArrayList arrayList = this.f15010n;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((da1) AbstractC1442pw.m22206i(1, arrayList)).f12098a.f75113c;
    }

    @Override // p000.rga
    public final void dismiss() {
        ArrayList arrayList = this.f15010n;
        int size = arrayList.size();
        if (size > 0) {
            da1[] da1VarArr = (da1[]) arrayList.toArray(new da1[size]);
            for (int i = size - 1; i >= 0; i--) {
                da1 da1Var = da1VarArr[i];
                if (da1Var.f12098a.f75110P.isShowing()) {
                    da1Var.f12098a.dismiss();
                }
            }
        }
    }

    @Override // p000.az6
    /* renamed from: e */
    public final boolean mo2030e() {
        return false;
    }

    @Override // p000.rga
    /* renamed from: f */
    public final void mo4277f() {
        if (mo4275a()) {
            return;
        }
        ArrayList arrayList = this.f15009h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m6352u((gy6) obj);
        }
        arrayList.clear();
        View view = this.f14991E;
        this.f14992F = view;
        if (view != null) {
            boolean z = this.f15001O == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f15001O = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f15011r);
            }
            this.f14992F.addOnAttachStateChangeListener(this.f15012s);
        }
    }

    @Override // p000.az6
    /* renamed from: h */
    public final void mo2032h(zy6 zy6Var) {
        this.f15000N = zy6Var;
    }

    @Override // p000.az6
    /* renamed from: j */
    public final void mo2034j() {
        ArrayList arrayList = this.f15010n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((da1) obj).f12098a.f75113c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((dy6) adapter).notifyDataSetChanged();
        }
    }

    @Override // p000.qy6
    /* renamed from: l */
    public final void mo6351l(gy6 gy6Var) {
        gy6Var.m9927b(this, this.f15004b);
        if (mo4275a()) {
            m6352u(gy6Var);
        } else {
            this.f15009h.add(gy6Var);
        }
    }

    @Override // p000.qy6
    /* renamed from: n */
    public final void mo4278n(View view) {
        if (this.f14991E != view) {
            this.f14991E = view;
            int i = this.f15014x;
            WeakHashMap weakHashMap = mdc.f42107a;
            this.f15015y = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // p000.qy6
    /* renamed from: o */
    public final void mo4279o(boolean z) {
        this.f14998L = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        da1 da1Var;
        ArrayList arrayList = this.f15010n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                da1Var = null;
                break;
            }
            da1Var = (da1) arrayList.get(i);
            if (!da1Var.f12098a.f75110P.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (da1Var != null) {
            da1Var.f12099b.m9928c(false);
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

    @Override // p000.qy6
    /* renamed from: p */
    public final void mo4280p(int i) {
        if (this.f15014x != i) {
            this.f15014x = i;
            View view = this.f14991E;
            WeakHashMap weakHashMap = mdc.f42107a;
            this.f15015y = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // p000.qy6
    /* renamed from: q */
    public final void mo4281q(int i) {
        this.f14994H = true;
        this.f14996J = i;
    }

    @Override // p000.qy6
    /* renamed from: r */
    public final void mo4282r(PopupWindow.OnDismissListener onDismissListener) {
        this.f15002P = (ry6) onDismissListener;
    }

    @Override // p000.qy6
    /* renamed from: s */
    public final void mo4283s(boolean z) {
        this.f14999M = z;
    }

    @Override // p000.qy6
    /* renamed from: t */
    public final void mo4284t(int i) {
        this.f14995I = true;
        this.f14997K = i;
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
    public final void m6352u(gy6 gy6Var) {
        boolean z;
        boolean z2;
        View view;
        da1 da1Var;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem menuItem;
        dy6 dy6Var;
        int i4;
        int firstVisiblePosition;
        Context context = this.f15004b;
        ?? from = LayoutInflater.from(context);
        dy6 dy6Var2 = new dy6(gy6Var, from, this.f15007e, R.layout.abc_cascading_menu_item_layout);
        if (!mo4275a() && this.f14998L) {
            dy6Var2.f13893c = true;
        } else if (mo4275a()) {
            int size = gy6Var.f25333f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z = false;
                    break;
                }
                MenuItem item = gy6Var.getItem(i5);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i5++;
            }
            dy6Var2.f13893c = z;
        }
        int m23100m = qy6.m23100m(dy6Var2, context, this.f15005c);
        yy6 yy6Var = new yy6(context, null, this.f15006d);
        yy6Var.f88533T = this.f15013w;
        yy6Var.f75101G = this;
        C1770yp c1770yp = yy6Var.f75110P;
        c1770yp.setOnDismissListener(this);
        yy6Var.f75100F = this.f14991E;
        yy6Var.f75122x = this.f15015y;
        yy6Var.f75109O = true;
        c1770yp.setFocusable(true);
        c1770yp.setInputMethodMode(2);
        yy6Var.mo13500o(dy6Var2);
        yy6Var.m27287q(m23100m);
        yy6Var.f75122x = this.f15015y;
        ArrayList arrayList = this.f15010n;
        if (arrayList.size() > 0) {
            da1Var = (da1) AbstractC1442pw.m22206i(1, arrayList);
            gy6 gy6Var2 = da1Var.f12099b;
            int size2 = gy6Var2.f25333f.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size2) {
                    menuItem = null;
                    break;
                }
                menuItem = gy6Var2.getItem(i6);
                if (menuItem.hasSubMenu() && gy6Var == menuItem.getSubMenu()) {
                    break;
                } else {
                    i6++;
                }
            }
            if (menuItem == null) {
                view = null;
                z2 = 0;
            } else {
                in3 in3Var = da1Var.f12098a.f75113c;
                ListAdapter adapter = in3Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    i4 = headerViewListAdapter.getHeadersCount();
                    dy6Var = (dy6) headerViewListAdapter.getWrappedAdapter();
                } else {
                    dy6Var = (dy6) adapter;
                    i4 = 0;
                }
                int count = dy6Var.getCount();
                int i7 = 0;
                z2 = 0;
                z2 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (menuItem == dy6Var.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                view = (i7 == -1 || (firstVisiblePosition = (i7 + i4) - in3Var.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= in3Var.getChildCount()) ? null : in3Var.getChildAt(firstVisiblePosition);
            }
        } else {
            z2 = 0;
            view = null;
            da1Var = null;
        }
        if (view != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = yy6.f88532U;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[z2] = Boolean.FALSE;
                        method.invoke(c1770yp, objArr);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                vy6.m28730a(c1770yp, z2);
            }
            uy6.m27193a(c1770yp, null);
            in3 in3Var2 = ((da1) arrayList.get(arrayList.size() - 1)).f12098a.f75113c;
            int[] iArr = new int[2];
            in3Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f14992F.getWindowVisibleDisplayFrame(rect);
            if (this.f14993G == 1) {
                if (in3Var2.getWidth() + iArr[0] + m23100m > rect.right) {
                    i = 0;
                    boolean z3 = i != 1;
                    this.f14993G = i;
                    if (Build.VERSION.SDK_INT < 26) {
                        yy6Var.f75100F = view;
                        i2 = 0;
                        i3 = 0;
                    } else {
                        int[] iArr2 = new int[2];
                        this.f14991E.getLocationOnScreen(iArr2);
                        int[] iArr3 = new int[2];
                        view.getLocationOnScreen(iArr3);
                        if ((this.f15015y & 7) == 5) {
                            iArr2[0] = this.f14991E.getWidth() + iArr2[0];
                            iArr3[0] = view.getWidth() + iArr3[0];
                        }
                        int i8 = iArr3[0] - iArr2[0];
                        i2 = iArr3[1] - iArr2[1];
                        i3 = i8;
                    }
                    if ((this.f15015y & 5) == 5) {
                        if (z3) {
                            width = i3 + view.getWidth();
                            yy6Var.f75116f = width;
                            yy6Var.f75121w = true;
                            yy6Var.f75120s = true;
                            yy6Var.m27284k(i2);
                        }
                        width = i3 - m23100m;
                        yy6Var.f75116f = width;
                        yy6Var.f75121w = true;
                        yy6Var.f75120s = true;
                        yy6Var.m27284k(i2);
                    } else if (z3) {
                        width = i3 + m23100m;
                        yy6Var.f75116f = width;
                        yy6Var.f75121w = true;
                        yy6Var.f75120s = true;
                        yy6Var.m27284k(i2);
                    } else {
                        m23100m = view.getWidth();
                        width = i3 - m23100m;
                        yy6Var.f75116f = width;
                        yy6Var.f75121w = true;
                        yy6Var.f75120s = true;
                        yy6Var.m27284k(i2);
                    }
                }
                i = 1;
                if (i != 1) {
                }
                this.f14993G = i;
                if (Build.VERSION.SDK_INT < 26) {
                }
                if ((this.f15015y & 5) == 5) {
                }
            } else {
                if (iArr[0] - m23100m >= 0) {
                    i = 0;
                    if (i != 1) {
                    }
                    this.f14993G = i;
                    if (Build.VERSION.SDK_INT < 26) {
                    }
                    if ((this.f15015y & 5) == 5) {
                    }
                }
                i = 1;
                if (i != 1) {
                }
                this.f14993G = i;
                if (Build.VERSION.SDK_INT < 26) {
                }
                if ((this.f15015y & 5) == 5) {
                }
            }
        } else {
            if (this.f14994H) {
                yy6Var.f75116f = this.f14996J;
            }
            if (this.f14995I) {
                yy6Var.m27284k(this.f14997K);
            }
            Rect rect2 = this.f61689a;
            yy6Var.f75108N = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new da1(yy6Var, gy6Var, this.f14993G));
        yy6Var.mo4277f();
        in3 in3Var3 = yy6Var.f75113c;
        in3Var3.setOnKeyListener(this);
        if (da1Var == null && this.f14999M && gy6Var.f25340m != null) {
            FrameLayout frameLayout = (FrameLayout) from.inflate(R.layout.abc_popup_menu_header_item_layout, in3Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(gy6Var.f25340m);
            in3Var3.addHeaderView(frameLayout, null, false);
            yy6Var.mo4277f();
        }
    }
}
