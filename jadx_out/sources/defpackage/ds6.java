package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Message;
import android.util.SparseArray;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ds6 implements py6 {
    public final /* synthetic */ byte a;
    public int b;
    public boolean c;
    public boolean d;
    public final Object e;
    public final Object f;
    public Object h;
    public Object n;
    public Object r;
    public final Object s;
    public Object w;

    public ds6(cw4 cw4Var, fs6 fs6Var, xr6 xr6Var, int i, fs6 fs6Var2, ArrayList arrayList) {
        this.a = (byte) 0;
        this.w = null;
        this.c = false;
        this.d = false;
        this.s = new WeakReference(cw4Var);
        this.h = fs6Var;
        this.e = xr6Var;
        this.b = i;
        this.f = cw4Var.d;
        this.n = fs6Var2;
        this.r = arrayList != null ? new ArrayList(arrayList) : null;
        cw4Var.a.postDelayed(new cs6(this, (byte) 1), 15000L);
    }

    @Override // defpackage.py6
    public final boolean a() {
        return false;
    }

    @Override // defpackage.py6
    public final void b(cia ciaVar, r7 r7Var) {
        boolean z = ciaVar != null;
        if (this.c != z) {
            this.c = z;
            View view = (View) this.r;
            if (z) {
                this.b = view.getVisibility();
                ((View) this.r).setVisibility(4);
            } else if (view.getVisibility() == 4) {
                ((View) this.r).setVisibility(this.b);
            }
        }
    }

    @Override // defpackage.py6
    public final boolean c(r7 r7Var, RectF rectF) {
        rectF.set(0.0f, 0.0f, ((View) this.r).getWidth(), ((View) this.r).getHeight());
        return true;
    }

    @Override // defpackage.py6
    public final boolean d() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean e(r7 r7Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                xr6 xr6Var = (xr6) obj;
                if (!this.c && !this.d) {
                    this.d = true;
                    if (xr6Var != null) {
                        xr6Var.h(0);
                        xr6Var.d();
                        break;
                    }
                }
                break;
            default:
                ValueAnimator valueAnimator = (ValueAnimator) this.h;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                h49 h49Var = (h49) obj;
                h49Var.setVerticalScrollBarEnabled(true);
                h49Var.W1 = false;
                m49 adapter = h49Var.getAdapter();
                if (adapter instanceof j39) {
                    ((j39) adapter).E();
                }
                this.h = null;
                int childCount = h49Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = h49Var.getChildAt(i);
                    childAt.setTranslationY(0.0f);
                    if (childAt instanceof ch5) {
                        ((ch5) childAt).b(false, false);
                    }
                }
                break;
        }
    }

    @Override // defpackage.py6
    public final boolean g() {
        return true;
    }

    @Override // defpackage.py6
    public final int getButtonsGlassBackgroundColor() {
        ti0 ti0Var = (ti0) this.n;
        return ti0Var.a(ti0Var.e);
    }

    @Override // defpackage.py6
    public final fi0 getButtonsGlassColorProvider() {
        return (ti0) this.n;
    }

    @Override // defpackage.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // defpackage.py6
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // defpackage.py6
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // defpackage.py6
    public final fi0 getMenuGlassColorProvider() {
        return (ti0) this.n;
    }

    @Override // defpackage.py6
    public final View getMenuHostView() {
        return (View) this.r;
    }

    @Override // defpackage.py6
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // defpackage.py6
    public final ckb getMenuResourcesProvider() {
        return (ckb) this.h;
    }

    @Override // defpackage.py6
    public final int getMenuRise() {
        return 0;
    }

    @Override // defpackage.py6
    public final View getMenuView() {
        return (View) this.r;
    }

    @Override // defpackage.py6
    public final cia getOpenMenuOverlay() {
        if (this.c) {
            return (cia) this.e;
        }
        return null;
    }

    @Override // defpackage.py6
    public final boolean h() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean i() {
        int[] iArr = (int[]) this.s;
        Rect rect = (Rect) this.w;
        View view = (View) this.r;
        if (view == null || this.d) {
            return false;
        }
        view.getLocationOnScreen(iArr);
        ((View) this.r).getWindowVisibleDisplayFrame(rect);
        return (((View) this.r).getHeight() / 2) + iArr[1] > (rect.height() > 0 ? rect.centerY() : nl.q.y / 2);
    }

    @Override // defpackage.py6
    public final boolean j(r7 r7Var) {
        return true;
    }

    @Override // defpackage.py6
    public final ni0 k(cia ciaVar) {
        ni0 c = ((qd0) this.f).d.c(ciaVar, null, false);
        c.q((ti0) this.n);
        bi8.p(c, nl.M(21.0f), 6.0f);
        return c;
    }

    @Override // defpackage.py6
    public final boolean l() {
        return false;
    }

    public final void m() {
        u61 u61Var;
        fs6 fs6Var = (fs6) this.f;
        int i = this.b;
        WeakReference weakReference = (WeakReference) this.s;
        hs6.b();
        if (this.c || this.d) {
            return;
        }
        cw4 cw4Var = (cw4) weakReference.get();
        if (cw4Var == null || cw4Var.g != this || ((u61Var = (u61) this.w) != null && u61Var.isCancelled())) {
            f();
            return;
        }
        this.c = true;
        cw4Var.g = null;
        cw4 cw4Var2 = (cw4) weakReference.get();
        if (cw4Var2 != null) {
            HashMap hashMap = cw4Var2.b;
            if (cw4Var2.d == fs6Var) {
                Message obtainMessage = cw4Var2.a.obtainMessage(zk7.l4, fs6Var);
                obtainMessage.arg1 = i;
                obtainMessage.sendToTarget();
                xr6 xr6Var = cw4Var2.e;
                if (xr6Var != null) {
                    xr6Var.h(i);
                    cw4Var2.e.d();
                }
                if (!hashMap.isEmpty()) {
                    for (xr6 xr6Var2 : hashMap.values()) {
                        xr6Var2.h(i);
                        xr6Var2.d();
                    }
                    hashMap.clear();
                }
                cw4Var2.e = null;
            }
        }
        cw4 cw4Var3 = (cw4) weakReference.get();
        if (cw4Var3 != null) {
            fs6 fs6Var2 = (fs6) this.h;
            cw4Var3.d = fs6Var2;
            cw4Var3.e = (xr6) this.e;
            fs6 fs6Var3 = (fs6) this.n;
            zv4 zv4Var = cw4Var3.a;
            if (fs6Var3 == null) {
                Message obtainMessage2 = zv4Var.obtainMessage(zk7.k4, new fv7(fs6Var, fs6Var2));
                obtainMessage2.arg1 = i;
                obtainMessage2.sendToTarget();
            } else {
                Message obtainMessage3 = zv4Var.obtainMessage(zk7.m4, new fv7(fs6Var3, fs6Var2));
                obtainMessage3.arg1 = i;
                obtainMessage3.sendToTarget();
            }
            cw4Var3.b.clear();
            cw4Var3.g();
            cw4Var3.l();
            ArrayList arrayList = (ArrayList) this.r;
            if (arrayList != null) {
                cw4Var3.d.n(arrayList);
            }
        }
    }

    public final void n(int i, int i2, boolean z) {
        o(i, i2, z, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o(int i, int i2, boolean z, boolean z2) {
        m49 m49Var;
        long j;
        HashMap hashMap = (HashMap) this.w;
        SparseArray sparseArray = (SparseArray) this.s;
        c16 c16Var = (c16) this.f;
        h49 h49Var = (h49) this.e;
        if (h49Var.W1) {
            return;
        }
        if (h49Var.getItemAnimator() != null) {
            if (z2) {
                r49 itemAnimator = h49Var.getItemAnimator();
                h39 h39Var = new h39(this, i, i2, z);
                if (itemAnimator.k()) {
                    itemAnimator.b.add(h39Var);
                    return;
                }
                o(i, i2, z, false);
            } else if (h49Var.getItemAnimator().k()) {
                return;
            }
        }
        if (this.b == -1) {
            c16Var.h1(i, i2, z);
            return;
        }
        int childCount = h49Var.getChildCount();
        if (childCount == 0 || h49Var.getVisibility() != 0 || !d97.e1().getBoolean("view_animations", true)) {
            c16Var.h1(i, i2, z);
            return;
        }
        boolean z3 = this.b == 0;
        h49Var.setScrollEnabled(false);
        ArrayList arrayList = new ArrayList();
        sparseArray.clear();
        m49 adapter = h49Var.getAdapter();
        hashMap.clear();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = h49Var.getChildAt(i3);
            arrayList.add(childAt);
            c16Var.getClass();
            sparseArray.put(u49.G(childAt), childAt);
            if (adapter == null || !(adapter.b || this.c)) {
                m49Var = adapter;
            } else {
                if (this.c) {
                    int b = ((v49) childAt.getLayoutParams()).a.b();
                    if (b < 0) {
                        m49Var = adapter;
                        i3++;
                        adapter = m49Var;
                    } else {
                        m49Var = adapter;
                        j = adapter.c(b);
                    }
                } else {
                    m49Var = adapter;
                    j = ((v49) childAt.getLayoutParams()).a.e;
                }
                hashMap.put(Long.valueOf(j), childAt);
            }
            if (childAt instanceof ch5) {
                ((ch5) childAt).b(true, true);
            }
            i3++;
            adapter = m49Var;
        }
        m49 m49Var2 = adapter;
        h49Var.G0();
        h49Var.s0();
        cq4 cq4Var = h49Var.d;
        cq4Var.v((ArrayList) cq4Var.c);
        cq4Var.v((ArrayList) cq4Var.d);
        cq4Var.a = 0;
        ye2 ye2Var = h49Var.b;
        m49 m49Var3 = h49Var.x;
        ye2Var.e(m49Var3, m49Var3);
        h49Var.v0.f = true;
        h49Var.e.j0();
        ye2Var.m();
        j39 j39Var = m49Var2 instanceof j39 ? (j39) m49Var2 : null;
        c16Var.h1(i, i2, z);
        if (m49Var2 != null) {
            m49Var2.f();
        }
        h49Var.G0();
        h49Var.setVerticalScrollBarEnabled(false);
        tre treVar = (tre) this.r;
        if (treVar != null) {
            treVar.c();
        }
        h49Var.W1 = true;
        if (j39Var != null) {
            j39Var.c = true;
            j39Var.d = false;
            j39Var.e.clear();
            j39Var.f.clear();
        }
        h49Var.addOnLayoutChangeListener(new i39(this, m49Var2, arrayList, z3, j39Var));
    }

    public void p(int i) {
        this.b = i;
    }

    @Override // defpackage.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = ((qd0) this.f).e;
        if (rv4Var != null) {
            rv4Var.j(f);
        }
    }

    public ds6(h49 h49Var, c16 c16Var) {
        this.a = (byte) 1;
        this.s = new SparseArray();
        this.w = new HashMap();
        this.e = h49Var;
        this.f = c16Var;
    }

    public ds6(cia ciaVar, qd0 qd0Var, ckb ckbVar) {
        this.a = (byte) 2;
        this.b = 0;
        this.s = new int[2];
        this.w = new Rect();
        this.e = ciaVar;
        this.f = qd0Var;
        this.h = ckbVar;
        this.n = pod.l(ckbVar);
    }
}
