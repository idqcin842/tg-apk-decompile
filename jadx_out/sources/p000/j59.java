package p000;

import android.util.SparseIntArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class j59 extends w49 {

    /* renamed from: c */
    public SparseIntArray f33291c;

    /* renamed from: d */
    public SparseIntArray f33292d;

    /* renamed from: e */
    public SparseIntArray f33293e;

    /* renamed from: f */
    public int f33294f;

    /* renamed from: h */
    public int f33295h;

    /* renamed from: n */
    public final ArrayList f33296n = new ArrayList();

    public j59() {
        m12948L();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int m18322b = o69Var.m18322b();
        return mo4938V(m12951S(m18322b), m12950Q(m18322b), o69Var);
    }

    /* renamed from: L */
    public final void m12948L() {
        SparseIntArray sparseIntArray = this.f33292d;
        if (sparseIntArray == null) {
            this.f33292d = new SparseIntArray();
            this.f33291c = new SparseIntArray();
            this.f33293e = new SparseIntArray();
        } else {
            sparseIntArray.clear();
            this.f33291c.clear();
            this.f33293e.clear();
        }
        this.f33295h = -1;
        this.f33294f = -1;
    }

    /* renamed from: M */
    public abstract int mo4933M(int i);

    /* renamed from: N */
    public int mo12949N(int i, int i2) {
        return Objects.hash(Integer.valueOf((-49612) * i), mo4934O(i, i2));
    }

    /* renamed from: O */
    public Object mo4934O(int i, int i2) {
        return null;
    }

    /* renamed from: P */
    public int mo4935P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return i == 2 ? 2 : 0;
    }

    /* renamed from: Q */
    public final int m12950Q(int i) {
        int i2 = this.f33291c.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = this.f33294f;
        if (i3 < 0) {
            i3 = mo4936R();
            this.f33294f = i3;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < i3) {
            int m12952U = m12952U(i4) + i5;
            if (i >= i5 && i < m12952U) {
                int i6 = i - i5;
                this.f33291c.put(i, i6);
                return i6;
            }
            i4++;
            i5 = m12952U;
        }
        return -1;
    }

    /* renamed from: R */
    public int mo4936R() {
        return 3;
    }

    /* renamed from: S */
    public final int m12951S(int i) {
        int i2 = this.f33292d.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = this.f33294f;
        if (i3 < 0) {
            i3 = mo4936R();
            this.f33294f = i3;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < i3) {
            int m12952U = m12952U(i4) + i5;
            if (i >= i5 && i < m12952U) {
                this.f33292d.put(i, i4);
                return i4;
            }
            i4++;
            i5 = m12952U;
        }
        return -1;
    }

    /* renamed from: T */
    public View mo4937T(int i, View view) {
        return null;
    }

    /* renamed from: U */
    public final int m12952U(int i) {
        int i2 = this.f33293e.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int mo4933M = mo4933M(i);
        this.f33293e.put(i, mo4933M);
        return mo4933M;
    }

    /* renamed from: V */
    public boolean mo4938V(int i, int i2, o69 o69Var) {
        int i3 = o69Var.f49582f;
        return i3 == 1 || i3 == 4;
    }

    /* renamed from: W */
    public abstract void mo4939W(int i, int i2, o69 o69Var);

    /* renamed from: X */
    public final void m12953X(boolean z) {
        ArrayList arrayList = this.f33296n;
        ArrayList arrayList2 = new ArrayList(arrayList);
        m12948L();
        arrayList.clear();
        int i = this.f33294f;
        if (i < 0) {
            i = mo4936R();
            this.f33294f = i;
        }
        for (int i2 = 0; i2 < i; i2++) {
            int m12952U = m12952U(i2);
            for (int i3 = 0; i3 < m12952U; i3++) {
                arrayList.add(Integer.valueOf(mo12949N(i2, i3)));
            }
        }
        if (z) {
            fzf.m7536a(new k22(this, arrayList2, (byte) 4), true).m18676c(this);
        } else {
            super.mo801f();
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i = this.f33295h;
        if (i >= 0) {
            return i;
        }
        int i2 = 0;
        this.f33295h = 0;
        int i3 = this.f33294f;
        if (i3 < 0) {
            i3 = mo4936R();
            this.f33294f = i3;
        }
        while (true) {
            int i4 = this.f33295h;
            if (i2 >= i3) {
                return i4;
            }
            this.f33295h = m12952U(i2) + i4;
            i2++;
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return mo4935P(m12951S(i), m12950Q(i));
    }

    @Override // p000.s59
    /* renamed from: f */
    public void mo801f() {
        m12953X(false);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        mo4939W(m12951S(i), m12950Q(i), o69Var);
    }
}
