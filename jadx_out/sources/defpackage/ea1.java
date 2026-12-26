package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ea1 extends qy6 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public View E;
    public View F;
    public int G;
    public boolean H;
    public boolean I;
    public int J;
    public int K;
    public boolean M;
    public zy6 N;
    public ViewTreeObserver O;
    public ry6 P;
    public boolean Q;
    public final Context b;
    public final int c;
    public final int d;
    public final boolean e;
    public final Handler f;
    public final ArrayList h = new ArrayList();
    public final ArrayList n = new ArrayList();
    public final fq r = new fq(this, 2);
    public final fd s = new fd(this, 5);
    public final re6 w = new re6((Object) this, (byte) 14);
    public int x = 0;
    public int y = 0;
    public boolean L = false;

    public ea1(Context context, View view, int i, boolean z) {
        this.b = context;
        this.E = view;
        this.d = i;
        this.e = z;
        WeakHashMap weakHashMap = mdc.a;
        this.G = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f = new Handler();
    }

    @Override // defpackage.rga
    public final boolean a() {
        ArrayList arrayList = this.n;
        return arrayList.size() > 0 && ((da1) arrayList.get(0)).a.P.isShowing();
    }

    @Override // defpackage.az6
    public final void b(gy6 gy6Var, boolean z) {
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (gy6Var == ((da1) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((da1) arrayList.get(i2)).b.c(false);
            }
            da1 da1Var = (da1) arrayList.remove(i);
            gy6 gy6Var2 = da1Var.b;
            yy6 yy6Var = da1Var.a;
            yp ypVar = yy6Var.P;
            gy6Var2.r(this);
            if (this.Q) {
                uy6.b(ypVar, null);
                ypVar.setAnimationStyle(0);
            }
            yy6Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.G = ((da1) arrayList.get(size2 - 1)).c;
            } else {
                View view = this.E;
                WeakHashMap weakHashMap = mdc.a;
                this.G = view.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((da1) arrayList.get(0)).b.c(false);
                    return;
                }
                return;
            }
            dismiss();
            zy6 zy6Var = this.N;
            if (zy6Var != null) {
                zy6Var.b(gy6Var, true);
            }
            ViewTreeObserver viewTreeObserver = this.O;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.O.removeGlobalOnLayoutListener(this.r);
                }
                this.O = null;
            }
            this.F.removeOnAttachStateChangeListener(this.s);
            this.P.onDismiss();
        }
    }

    @Override // defpackage.az6
    public final boolean c(jab jabVar) {
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            da1 da1Var = (da1) obj;
            if (jabVar == da1Var.b) {
                da1Var.a.c.requestFocus();
                return true;
            }
        }
        if (!jabVar.hasVisibleItems()) {
            return false;
        }
        l(jabVar);
        zy6 zy6Var = this.N;
        if (zy6Var != null) {
            zy6Var.I(jabVar);
        }
        return true;
    }

    @Override // defpackage.rga
    public final in3 d() {
        ArrayList arrayList = this.n;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((da1) pw.i(1, arrayList)).a.c;
    }

    @Override // defpackage.rga
    public final void dismiss() {
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        if (size > 0) {
            da1[] da1VarArr = (da1[]) arrayList.toArray(new da1[size]);
            for (int i = size - 1; i >= 0; i--) {
                da1 da1Var = da1VarArr[i];
                if (da1Var.a.P.isShowing()) {
                    da1Var.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.az6
    public final boolean e() {
        return false;
    }

    @Override // defpackage.rga
    public final void f() {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            u((gy6) obj);
        }
        arrayList.clear();
        View view = this.E;
        this.F = view;
        if (view != null) {
            boolean z = this.O == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.O = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.r);
            }
            this.F.addOnAttachStateChangeListener(this.s);
        }
    }

    @Override // defpackage.az6
    public final void h(zy6 zy6Var) {
        this.N = zy6Var;
    }

    @Override // defpackage.az6
    public final void j() {
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((da1) obj).a.c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((dy6) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.qy6
    public final void l(gy6 gy6Var) {
        gy6Var.b(this, this.b);
        if (a()) {
            u(gy6Var);
        } else {
            this.h.add(gy6Var);
        }
    }

    @Override // defpackage.qy6
    public final void n(View view) {
        if (this.E != view) {
            this.E = view;
            int i = this.x;
            WeakHashMap weakHashMap = mdc.a;
            this.y = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // defpackage.qy6
    public final void o(boolean z) {
        this.L = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        da1 da1Var;
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                da1Var = null;
                break;
            }
            da1Var = (da1) arrayList.get(i);
            if (!da1Var.a.P.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (da1Var != null) {
            da1Var.b.c(false);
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

    @Override // defpackage.qy6
    public final void p(int i) {
        if (this.x != i) {
            this.x = i;
            View view = this.E;
            WeakHashMap weakHashMap = mdc.a;
            this.y = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // defpackage.qy6
    public final void q(int i) {
        this.H = true;
        this.J = i;
    }

    @Override // defpackage.qy6
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.P = (ry6) onDismissListener;
    }

    @Override // defpackage.qy6
    public final void s(boolean z) {
        this.M = z;
    }

    @Override // defpackage.qy6
    public final void t(int i) {
        this.I = true;
        this.K = i;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(defpackage.gy6 r20) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ea1.u(gy6):void");
    }
}
