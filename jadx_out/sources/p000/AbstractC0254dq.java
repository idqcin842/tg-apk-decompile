package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.util.SparseIntArray;
import android.view.MenuItem;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dq */
/* loaded from: classes.dex */
public abstract class AbstractC0254dq {

    /* renamed from: a */
    public Object f12859a;

    /* renamed from: b */
    public Object f12860b;

    public AbstractC0254dq() {
        this.f12859a = new SparseIntArray();
        this.f12860b = new SparseIntArray();
    }

    /* renamed from: c */
    public final void m5178c() {
        C1798zk c1798zk = (C1798zk) this.f12859a;
        if (c1798zk != null) {
            try {
                ((LayoutInflaterFactory2C0365gq) this.f12860b).f23453e.unregisterReceiver(c1798zk);
            } catch (IllegalArgumentException unused) {
            }
            this.f12859a = null;
        }
    }

    /* renamed from: d */
    public abstract IntentFilter mo4040d();

    /* renamed from: e */
    public abstract int mo4041e();

    /* renamed from: f */
    public final MenuItem m5179f(MenuItem menuItem) {
        if (!(menuItem instanceof pcb)) {
            return menuItem;
        }
        pcb pcbVar = (pcb) menuItem;
        sia siaVar = (sia) this.f12860b;
        if (siaVar == null) {
            siaVar = new sia(0);
            this.f12860b = siaVar;
        }
        MenuItem menuItem2 = (MenuItem) siaVar.get(pcbVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        c07 c07Var = new c07((Context) this.f12859a, pcbVar);
        ((sia) this.f12860b).put(pcbVar, c07Var);
        return c07Var;
    }

    /* renamed from: g */
    public final int m5180g(int i, int i2) {
        int mo1621i = mo1621i(i);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            int mo1621i2 = mo1621i(i5);
            i3 += mo1621i2;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = mo1621i2;
            }
        }
        return i3 + mo1621i > i2 ? i4 + 1 : i4;
    }

    /* renamed from: h */
    public int mo5181h(int i, int i2) {
        int mo1621i = mo1621i(i);
        if (mo1621i != i2) {
            int i3 = 0;
            for (int i4 = 0; i4 < i; i4++) {
                int mo1621i2 = mo1621i(i4);
                i3 += mo1621i2;
                if (i3 == i2) {
                    i3 = 0;
                } else if (i3 > i2) {
                    i3 = mo1621i2;
                }
            }
            if (mo1621i + i3 <= i2) {
                return i3;
            }
        }
        return 0;
    }

    /* renamed from: i */
    public abstract int mo1621i(int i);

    /* renamed from: j */
    public final void m5182j() {
        ((SparseIntArray) this.f12859a).clear();
    }

    /* renamed from: k */
    public abstract void mo4042k();

    /* renamed from: l */
    public final void m5183l() {
        m5178c();
        IntentFilter mo4040d = mo4040d();
        if (mo4040d.countActions() == 0) {
            return;
        }
        C1798zk c1798zk = (C1798zk) this.f12859a;
        if (c1798zk == null) {
            c1798zk = new C1798zk((Object) this, (byte) 1);
            this.f12859a = c1798zk;
        }
        ((LayoutInflaterFactory2C0365gq) this.f12860b).f23453e.registerReceiver(c1798zk, mo4040d);
    }

    public AbstractC0254dq(Context context) {
        this.f12859a = context;
    }

    public AbstractC0254dq(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq) {
        this.f12860b = layoutInflaterFactory2C0365gq;
    }
}
