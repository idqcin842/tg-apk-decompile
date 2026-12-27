package p000;

import android.util.SparseIntArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class c49 extends p39 {

    /* renamed from: c */
    public SparseIntArray f7618c;

    /* renamed from: d */
    public SparseIntArray f7619d;

    /* renamed from: e */
    public SparseIntArray f7620e;

    /* renamed from: f */
    public int f7621f;

    /* renamed from: h */
    public int f7622h;

    /* renamed from: n */
    public final ArrayList f7623n = new ArrayList();

    public c49() {
        m3623L();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        return mo2732V(m3626S(m13006b), m3625Q(m13006b), j59Var);
    }

    /* renamed from: L */
    public final void m3623L() {
        SparseIntArray sparseIntArray = this.f7619d;
        if (sparseIntArray == null) {
            this.f7619d = new SparseIntArray();
            this.f7618c = new SparseIntArray();
            this.f7620e = new SparseIntArray();
        } else {
            sparseIntArray.clear();
            this.f7618c.clear();
            this.f7620e.clear();
        }
        this.f7622h = -1;
        this.f7621f = -1;
    }

    /* renamed from: M */
    public abstract int mo2727M(int i);

    /* renamed from: N */
    public int mo3624N(int i, int i2) {
        return Objects.hash(Integer.valueOf((-49612) * i), mo2728O(i, i2));
    }

    /* renamed from: O */
    public Object mo2728O(int i, int i2) {
        return null;
    }

    /* renamed from: P */
    public int mo2729P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return i == 2 ? 2 : 0;
    }

    /* renamed from: Q */
    public final int m3625Q(int i) {
        int i2 = this.f7618c.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = this.f7621f;
        if (i3 < 0) {
            i3 = mo2730R();
            this.f7621f = i3;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < i3) {
            int m3627U = m3627U(i4) + i5;
            if (i >= i5 && i < m3627U) {
                int i6 = i - i5;
                this.f7618c.put(i, i6);
                return i6;
            }
            i4++;
            i5 = m3627U;
        }
        return -1;
    }

    /* renamed from: R */
    public int mo2730R() {
        return 3;
    }

    /* renamed from: S */
    public final int m3626S(int i) {
        int i2 = this.f7619d.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = this.f7621f;
        if (i3 < 0) {
            i3 = mo2730R();
            this.f7621f = i3;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < i3) {
            int m3627U = m3627U(i4) + i5;
            if (i >= i5 && i < m3627U) {
                this.f7619d.put(i, i4);
                return i4;
            }
            i4++;
            i5 = m3627U;
        }
        return -1;
    }

    /* renamed from: T */
    public View mo2731T(int i, View view) {
        return null;
    }

    /* renamed from: U */
    public final int m3627U(int i) {
        int i2 = this.f7620e.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int mo2727M = mo2727M(i);
        this.f7620e.put(i, mo2727M);
        return mo2727M;
    }

    /* renamed from: V */
    public boolean mo2732V(int i, int i2, j59 j59Var) {
        int i3 = j59Var.f33193f;
        return i3 == 1 || i3 == 4;
    }

    /* renamed from: W */
    public abstract void mo2733W(int i, int i2, j59 j59Var);

    /* renamed from: X */
    public final void m3628X(boolean z) {
        ArrayList arrayList = this.f7623n;
        ArrayList arrayList2 = new ArrayList(arrayList);
        m3623L();
        arrayList.clear();
        int i = this.f7621f;
        if (i < 0) {
            i = mo2730R();
            this.f7621f = i;
        }
        for (int i2 = 0; i2 < i; i2++) {
            int m3627U = m3627U(i2);
            for (int i3 = 0; i3 < m3627U; i3++) {
                arrayList.add(Integer.valueOf(mo3624N(i2, i3)));
            }
        }
        if (z) {
            o0d.m17161a(new o22(this, arrayList2, (byte) 4), true).m14194c(this);
        } else {
            super.mo2207f();
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i = this.f7622h;
        if (i >= 0) {
            return i;
        }
        int i2 = 0;
        this.f7622h = 0;
        int i3 = this.f7621f;
        if (i3 < 0) {
            i3 = mo2730R();
            this.f7621f = i3;
        }
        while (true) {
            int i4 = this.f7622h;
            if (i2 >= i3) {
                return i4;
            }
            this.f7622h = m3627U(i2) + i4;
            i2++;
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return mo2729P(m3626S(i), m3625Q(i));
    }

    @Override // p000.m49
    /* renamed from: f */
    public void mo2207f() {
        m3628X(false);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        mo2733W(m3626S(i), m3625Q(i), j59Var);
    }
}
