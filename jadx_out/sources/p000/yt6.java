package p000;

import android.animation.ValueAnimator;
import android.os.Message;
import android.util.SparseArray;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class yt6 {

    /* renamed from: a */
    public final /* synthetic */ byte f90793a;

    /* renamed from: b */
    public int f90794b;

    /* renamed from: c */
    public boolean f90795c;

    /* renamed from: d */
    public boolean f90796d;

    /* renamed from: e */
    public final Object f90797e;

    /* renamed from: f */
    public final Object f90798f;

    /* renamed from: g */
    public Object f90799g;

    /* renamed from: h */
    public Object f90800h;

    /* renamed from: i */
    public Object f90801i;

    /* renamed from: j */
    public final Object f90802j;

    /* renamed from: k */
    public Object f90803k;

    public yt6(uz4 uz4Var, au6 au6Var, st6 st6Var, int i, au6 au6Var2, ArrayList arrayList) {
        this.f90793a = (byte) 0;
        this.f90803k = null;
        this.f90795c = false;
        this.f90796d = false;
        this.f90802j = new WeakReference(uz4Var);
        this.f90799g = au6Var;
        this.f90797e = st6Var;
        this.f90794b = i;
        this.f90798f = uz4Var.f76953d;
        this.f90800h = au6Var2;
        this.f90801i = arrayList != null ? new ArrayList(arrayList) : null;
        uz4Var.f76950a.postDelayed(new xt6(this, (byte) 1), 15000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m33217a() {
        byte b = this.f90793a;
        Object obj = this.f90797e;
        switch (b) {
            case 0:
                st6 st6Var = (st6) obj;
                if (!this.f90795c && !this.f90796d) {
                    this.f90796d = true;
                    if (st6Var != null) {
                        st6Var.mo16186h(0);
                        st6Var.mo1501d();
                        break;
                    }
                }
                break;
            default:
                o59 o59Var = (o59) obj;
                ValueAnimator valueAnimator = (ValueAnimator) this.f90799g;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                } else if (!o59Var.f49444Z1) {
                }
                o59Var.setVerticalScrollBarEnabled(true);
                o59Var.f49444Z1 = false;
                s59 adapter = o59Var.getAdapter();
                if (adapter instanceof r49) {
                    ((r49) adapter).m25360E();
                }
                this.f90799g = null;
                int childCount = o59Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = o59Var.getChildAt(i);
                    childAt.setTranslationY(0.0f);
                    if (childAt instanceof kj5) {
                        ((kj5) childAt).mo7955b(false, false);
                    }
                }
                break;
        }
    }

    /* renamed from: b */
    public final void m33218b() {
        h71 h71Var;
        au6 au6Var = (au6) this.f90798f;
        int i = this.f90794b;
        WeakReference weakReference = (WeakReference) this.f90802j;
        cu6.m4150b();
        if (this.f90795c || this.f90796d) {
            return;
        }
        uz4 uz4Var = (uz4) weakReference.get();
        if (uz4Var == null || uz4Var.f76956g != this || ((h71Var = (h71) this.f90803k) != null && h71Var.isCancelled())) {
            m33217a();
            return;
        }
        this.f90795c = true;
        uz4Var.f76956g = null;
        uz4 uz4Var2 = (uz4) weakReference.get();
        if (uz4Var2 != null) {
            HashMap hashMap = uz4Var2.f76951b;
            if (uz4Var2.f76953d == au6Var) {
                Message obtainMessage = uz4Var2.f76950a.obtainMessage(xm7.f86735l4, au6Var);
                obtainMessage.arg1 = i;
                obtainMessage.sendToTarget();
                st6 st6Var = uz4Var2.f76954e;
                if (st6Var != null) {
                    st6Var.mo16186h(i);
                    uz4Var2.f76954e.mo1501d();
                }
                if (!hashMap.isEmpty()) {
                    for (st6 st6Var2 : hashMap.values()) {
                        st6Var2.mo16186h(i);
                        st6Var2.mo1501d();
                    }
                    hashMap.clear();
                }
                uz4Var2.f76954e = null;
            }
        }
        uz4 uz4Var3 = (uz4) weakReference.get();
        if (uz4Var3 != null) {
            au6 au6Var2 = (au6) this.f90799g;
            uz4Var3.f76953d = au6Var2;
            uz4Var3.f76954e = (st6) this.f90797e;
            au6 au6Var3 = (au6) this.f90800h;
            rz4 rz4Var = uz4Var3.f76950a;
            if (au6Var3 == null) {
                Message obtainMessage2 = rz4Var.obtainMessage(xm7.f86729k4, new nx7(au6Var, au6Var2));
                obtainMessage2.arg1 = i;
                obtainMessage2.sendToTarget();
            } else {
                Message obtainMessage3 = rz4Var.obtainMessage(xm7.f86741m4, new nx7(au6Var3, au6Var2));
                obtainMessage3.arg1 = i;
                obtainMessage3.sendToTarget();
            }
            uz4Var3.f76951b.clear();
            uz4Var3.m29490g();
            uz4Var3.m29495l();
            ArrayList arrayList = (ArrayList) this.f90801i;
            if (arrayList != null) {
                uz4Var3.f76953d.m1575n(arrayList);
            }
        }
    }

    /* renamed from: c */
    public final void m33219c(int i, int i2, boolean z) {
        m33220d(i, i2, z, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m33220d(int i, int i2, boolean z, boolean z2) {
        s59 s59Var;
        long j;
        HashMap hashMap = (HashMap) this.f90803k;
        SparseArray sparseArray = (SparseArray) this.f90802j;
        l36 l36Var = (l36) this.f90798f;
        o59 o59Var = (o59) this.f90797e;
        if (o59Var.f49444Z1) {
            return;
        }
        if (o59Var.getItemAnimator() != null) {
            if (z2) {
                x59 itemAnimator = o59Var.getItemAnimator();
                p49 p49Var = new p49(this, i, i2, z);
                if (itemAnimator.mo7804k()) {
                    itemAnimator.f84925b.add(p49Var);
                    return;
                }
                m33220d(i, i2, z, false);
            } else if (o59Var.getItemAnimator().mo7804k()) {
                return;
            }
        }
        if (this.f90794b == -1) {
            l36Var.mo15196h1(i, i2, z);
            return;
        }
        int childCount = o59Var.getChildCount();
        if (childCount == 0 || o59Var.getVisibility() != 0 || !ra7.m25522g1().getBoolean("view_animations", true)) {
            l36Var.mo15196h1(i, i2, z);
            return;
        }
        boolean z3 = this.f90794b == 0;
        o59Var.setScrollEnabled(false);
        ArrayList arrayList = new ArrayList();
        sparseArray.clear();
        s59 adapter = o59Var.getAdapter();
        hashMap.clear();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = o59Var.getChildAt(i3);
            arrayList.add(childAt);
            l36Var.getClass();
            sparseArray.put(z59.m33765G(childAt), childAt);
            if (adapter == null || !(adapter.f68318b || this.f90795c)) {
                s59Var = adapter;
            } else {
                if (this.f90795c) {
                    int m18322b = ((a69) childAt.getLayoutParams()).f476a.m18322b();
                    if (m18322b < 0) {
                        s59Var = adapter;
                        i3++;
                        adapter = s59Var;
                    } else {
                        s59Var = adapter;
                        j = adapter.mo800c(m18322b);
                    }
                } else {
                    s59Var = adapter;
                    j = ((a69) childAt.getLayoutParams()).f476a.f49581e;
                }
                hashMap.put(Long.valueOf(j), childAt);
            }
            if (childAt instanceof kj5) {
                ((kj5) childAt).mo7955b(true, true);
            }
            i3++;
            adapter = s59Var;
        }
        s59 s59Var2 = adapter;
        o59Var.mo1293I0();
        o59Var.m1339u0();
        ds4 ds4Var = o59Var.f2703d;
        ds4Var.m5438v((ArrayList) ds4Var.f13137c);
        ds4Var.m5438v((ArrayList) ds4Var.f13138d);
        ds4Var.f13135a = 0;
        bf2 bf2Var = o59Var.f2699b;
        s59 s59Var3 = o59Var.f2731x;
        bf2Var.m2239e(s59Var3, s59Var3);
        o59Var.f2734y0.f39790f = true;
        o59Var.f2705e.m12120d0();
        bf2Var.m2247m();
        r49 r49Var = s59Var2 instanceof r49 ? (r49) s59Var2 : null;
        l36Var.mo15196h1(i, i2, z);
        if (s59Var2 != null) {
            s59Var2.mo801f();
        }
        o59Var.mo1293I0();
        o59Var.setVerticalScrollBarEnabled(false);
        eih eihVar = (eih) this.f90801i;
        if (eihVar != null) {
            eihVar.mo4082c();
        }
        o59Var.f49444Z1 = true;
        if (r49Var != null) {
            r49Var.f64713c = true;
            r49Var.f64714d = false;
            r49Var.f64715e.clear();
            r49Var.f64716f.clear();
        }
        o59Var.addOnLayoutChangeListener(new q49(this, s59Var2, arrayList, z3, r49Var));
    }

    /* renamed from: e */
    public void mo23174e(int i) {
        this.f90794b = i;
    }

    public yt6(o59 o59Var, l36 l36Var) {
        this.f90793a = (byte) 1;
        this.f90802j = new SparseArray();
        this.f90803k = new HashMap();
        this.f90797e = o59Var;
        this.f90798f = l36Var;
    }
}
