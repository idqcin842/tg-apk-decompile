package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f13517a;

    /* renamed from: b */
    public int f13518b;

    /* renamed from: c */
    public boolean f13519c;

    /* renamed from: d */
    public boolean f13520d;

    /* renamed from: e */
    public final Object f13521e;

    /* renamed from: f */
    public final Object f13522f;

    /* renamed from: h */
    public Object f13523h;

    /* renamed from: n */
    public Object f13524n;

    /* renamed from: r */
    public Object f13525r;

    /* renamed from: s */
    public final Object f13526s;

    /* renamed from: w */
    public Object f13527w;

    public ds6(cw4 cw4Var, fs6 fs6Var, xr6 xr6Var, int i, fs6 fs6Var2, ArrayList arrayList) {
        this.f13517a = (byte) 0;
        this.f13527w = null;
        this.f13519c = false;
        this.f13520d = false;
        this.f13526s = new WeakReference(cw4Var);
        this.f13523h = fs6Var;
        this.f13521e = xr6Var;
        this.f13518b = i;
        this.f13522f = cw4Var.f10288d;
        this.f13524n = fs6Var2;
        this.f13525r = arrayList != null ? new ArrayList(arrayList) : null;
        cw4Var.f10285a.postDelayed(new cs6(this, (byte) 1), 15000L);
    }

    @Override // p000.py6
    /* renamed from: a */
    public final boolean mo5905a() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: b */
    public final void mo5906b(cia ciaVar, C1491r7 c1491r7) {
        boolean z = ciaVar != null;
        if (this.f13519c != z) {
            this.f13519c = z;
            View view = (View) this.f13525r;
            if (z) {
                this.f13518b = view.getVisibility();
                ((View) this.f13525r).setVisibility(4);
            } else if (view.getVisibility() == 4) {
                ((View) this.f13525r).setVisibility(this.f13518b);
            }
        }
    }

    @Override // p000.py6
    /* renamed from: c */
    public final boolean mo5907c(C1491r7 c1491r7, RectF rectF) {
        rectF.set(0.0f, 0.0f, ((View) this.f13525r).getWidth(), ((View) this.f13525r).getHeight());
        return true;
    }

    @Override // p000.py6
    /* renamed from: d */
    public final boolean mo5908d() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: e */
    public final boolean mo5909e(C1491r7 c1491r7) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m5910f() {
        byte b = this.f13517a;
        Object obj = this.f13521e;
        switch (b) {
            case 0:
                xr6 xr6Var = (xr6) obj;
                if (!this.f13519c && !this.f13520d) {
                    this.f13520d = true;
                    if (xr6Var != null) {
                        xr6Var.mo10263h(0);
                        xr6Var.mo6838d();
                        break;
                    }
                }
                break;
            default:
                ValueAnimator valueAnimator = (ValueAnimator) this.f13523h;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                h49 h49Var = (h49) obj;
                h49Var.setVerticalScrollBarEnabled(true);
                h49Var.f25904W1 = false;
                m49 adapter = h49Var.getAdapter();
                if (adapter instanceof j39) {
                    ((j39) adapter).m12981E();
                }
                this.f13523h = null;
                int childCount = h49Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = h49Var.getChildAt(i);
                    childAt.setTranslationY(0.0f);
                    if (childAt instanceof ch5) {
                        ((ch5) childAt).mo1000b(false, false);
                    }
                }
                break;
        }
    }

    @Override // p000.py6
    /* renamed from: g */
    public final boolean mo5911g() {
        return true;
    }

    @Override // p000.py6
    public final int getButtonsGlassBackgroundColor() {
        ti0 ti0Var = (ti0) this.f13524n;
        return ti0Var.m25799a(ti0Var.f70449e);
    }

    @Override // p000.py6
    public final fi0 getButtonsGlassColorProvider() {
        return (ti0) this.f13524n;
    }

    @Override // p000.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.py6
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.py6
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.py6
    public final fi0 getMenuGlassColorProvider() {
        return (ti0) this.f13524n;
    }

    @Override // p000.py6
    public final View getMenuHostView() {
        return (View) this.f13525r;
    }

    @Override // p000.py6
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.py6
    public final ckb getMenuResourcesProvider() {
        return (ckb) this.f13523h;
    }

    @Override // p000.py6
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.py6
    public final View getMenuView() {
        return (View) this.f13525r;
    }

    @Override // p000.py6
    public final cia getOpenMenuOverlay() {
        if (this.f13519c) {
            return (cia) this.f13521e;
        }
        return null;
    }

    @Override // p000.py6
    /* renamed from: h */
    public final boolean mo5912h() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: i */
    public final boolean mo5913i() {
        int[] iArr = (int[]) this.f13526s;
        Rect rect = (Rect) this.f13527w;
        View view = (View) this.f13525r;
        if (view == null || this.f13520d) {
            return false;
        }
        view.getLocationOnScreen(iArr);
        ((View) this.f13525r).getWindowVisibleDisplayFrame(rect);
        return (((View) this.f13525r).getHeight() / 2) + iArr[1] > (rect.height() > 0 ? rect.centerY() : AbstractC1097nl.f46119q.y / 2);
    }

    @Override // p000.py6
    /* renamed from: j */
    public final boolean mo5914j(C1491r7 c1491r7) {
        return true;
    }

    @Override // p000.py6
    /* renamed from: k */
    public final ni0 mo5915k(cia ciaVar) {
        ni0 mo21854c = ((qd0) this.f13522f).f59515d.mo21854c(ciaVar, null, false);
        mo21854c.m16502q((ti0) this.f13524n);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(21.0f), 6.0f);
        return mo21854c;
    }

    @Override // p000.py6
    /* renamed from: l */
    public final boolean mo5916l() {
        return false;
    }

    /* renamed from: m */
    public final void m5917m() {
        u61 u61Var;
        fs6 fs6Var = (fs6) this.f13522f;
        int i = this.f13518b;
        WeakReference weakReference = (WeakReference) this.f13526s;
        hs6.m11107b();
        if (this.f13519c || this.f13520d) {
            return;
        }
        cw4 cw4Var = (cw4) weakReference.get();
        if (cw4Var == null || cw4Var.f10291g != this || ((u61Var = (u61) this.f13527w) != null && u61Var.isCancelled())) {
            m5910f();
            return;
        }
        this.f13519c = true;
        cw4Var.f10291g = null;
        cw4 cw4Var2 = (cw4) weakReference.get();
        if (cw4Var2 != null) {
            HashMap hashMap = cw4Var2.f10286b;
            if (cw4Var2.f10288d == fs6Var) {
                Message obtainMessage = cw4Var2.f10285a.obtainMessage(zk7.f90751l4, fs6Var);
                obtainMessage.arg1 = i;
                obtainMessage.sendToTarget();
                xr6 xr6Var = cw4Var2.f10289e;
                if (xr6Var != null) {
                    xr6Var.mo10263h(i);
                    cw4Var2.f10289e.mo6838d();
                }
                if (!hashMap.isEmpty()) {
                    for (xr6 xr6Var2 : hashMap.values()) {
                        xr6Var2.mo10263h(i);
                        xr6Var2.mo6838d();
                    }
                    hashMap.clear();
                }
                cw4Var2.f10289e = null;
            }
        }
        cw4 cw4Var3 = (cw4) weakReference.get();
        if (cw4Var3 != null) {
            fs6 fs6Var2 = (fs6) this.f13523h;
            cw4Var3.f10288d = fs6Var2;
            cw4Var3.f10289e = (xr6) this.f13521e;
            fs6 fs6Var3 = (fs6) this.f13524n;
            zv4 zv4Var = cw4Var3.f10285a;
            if (fs6Var3 == null) {
                Message obtainMessage2 = zv4Var.obtainMessage(zk7.f90745k4, new fv7(fs6Var, fs6Var2));
                obtainMessage2.arg1 = i;
                obtainMessage2.sendToTarget();
            } else {
                Message obtainMessage3 = zv4Var.obtainMessage(zk7.f90757m4, new fv7(fs6Var3, fs6Var2));
                obtainMessage3.arg1 = i;
                obtainMessage3.sendToTarget();
            }
            cw4Var3.f10286b.clear();
            cw4Var3.m4671g();
            cw4Var3.m4676l();
            ArrayList arrayList = (ArrayList) this.f13525r;
            if (arrayList != null) {
                cw4Var3.f10288d.m7946n(arrayList);
            }
        }
    }

    /* renamed from: n */
    public final void m5918n(int i, int i2, boolean z) {
        m5919o(i, i2, z, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o */
    public final void m5919o(int i, int i2, boolean z, boolean z2) {
        m49 m49Var;
        long j;
        HashMap hashMap = (HashMap) this.f13527w;
        SparseArray sparseArray = (SparseArray) this.f13526s;
        c16 c16Var = (c16) this.f13522f;
        h49 h49Var = (h49) this.f13521e;
        if (h49Var.f25904W1) {
            return;
        }
        if (h49Var.getItemAnimator() != null) {
            if (z2) {
                r49 itemAnimator = h49Var.getItemAnimator();
                h39 h39Var = new h39(this, i, i2, z);
                if (itemAnimator.mo7407k()) {
                    itemAnimator.f62184b.add(h39Var);
                    return;
                }
                m5919o(i, i2, z, false);
            } else if (h49Var.getItemAnimator().mo7407k()) {
                return;
            }
        }
        if (this.f13518b == -1) {
            c16Var.mo3495h1(i, i2, z);
            return;
        }
        int childCount = h49Var.getChildCount();
        if (childCount == 0 || h49Var.getVisibility() != 0 || !d97.m5112e1().getBoolean("view_animations", true)) {
            c16Var.mo3495h1(i, i2, z);
            return;
        }
        boolean z3 = this.f13518b == 0;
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
            sparseArray.put(u49.m26302G(childAt), childAt);
            if (adapter == null || !(adapter.f41159b || this.f13519c)) {
                m49Var = adapter;
            } else {
                if (this.f13519c) {
                    int m13006b = ((v49) childAt.getLayoutParams()).f75214a.m13006b();
                    if (m13006b < 0) {
                        m49Var = adapter;
                        i3++;
                        adapter = m49Var;
                    } else {
                        m49Var = adapter;
                        j = adapter.mo3361c(m13006b);
                    }
                } else {
                    m49Var = adapter;
                    j = ((v49) childAt.getLayoutParams()).f75214a.f33192e;
                }
                hashMap.put(Long.valueOf(j), childAt);
            }
            if (childAt instanceof ch5) {
                ((ch5) childAt).mo1000b(true, true);
            }
            i3++;
            adapter = m49Var;
        }
        m49 m49Var2 = adapter;
        h49Var.mo1552G0();
        h49Var.m1596s0();
        cq4 cq4Var = h49Var.f3018d;
        cq4Var.m4556v((ArrayList) cq4Var.f9912c);
        cq4Var.m4556v((ArrayList) cq4Var.f9913d);
        cq4Var.f9910a = 0;
        ye2 ye2Var = h49Var.f3014b;
        m49 m49Var3 = h49Var.f3046x;
        ye2Var.m31532e(m49Var3, m49Var3);
        h49Var.f3043v0.f20552f = true;
        h49Var.f3020e.m21203j0();
        ye2Var.m31540m();
        j39 j39Var = m49Var2 instanceof j39 ? (j39) m49Var2 : null;
        c16Var.mo3495h1(i, i2, z);
        if (m49Var2 != null) {
            m49Var2.mo2207f();
        }
        h49Var.mo1552G0();
        h49Var.setVerticalScrollBarEnabled(false);
        tre treVar = (tre) this.f13525r;
        if (treVar != null) {
            treVar.mo9781c();
        }
        h49Var.f25904W1 = true;
        if (j39Var != null) {
            j39Var.f33039c = true;
            j39Var.f33040d = false;
            j39Var.f33041e.clear();
            j39Var.f33042f.clear();
        }
        h49Var.addOnLayoutChangeListener(new i39(this, m49Var2, arrayList, z3, j39Var));
    }

    /* renamed from: p */
    public void mo5920p(int i) {
        this.f13518b = i;
    }

    @Override // p000.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = ((qd0) this.f13522f).f59516e;
        if (rv4Var != null) {
            rv4Var.m23875j(f);
        }
    }

    public ds6(h49 h49Var, c16 c16Var) {
        this.f13517a = (byte) 1;
        this.f13526s = new SparseArray();
        this.f13527w = new HashMap();
        this.f13521e = h49Var;
        this.f13522f = c16Var;
    }

    public ds6(cia ciaVar, qd0 qd0Var, ckb ckbVar) {
        this.f13517a = (byte) 2;
        this.f13518b = 0;
        this.f13526s = new int[2];
        this.f13527w = new Rect();
        this.f13521e = ciaVar;
        this.f13522f = qd0Var;
        this.f13523h = ckbVar;
        this.f13524n = pod.m21974l(ckbVar);
    }
}
