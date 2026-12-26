package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.util.SparseIntArray;
import android.view.MenuItem;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jp {
    public Object a;
    public Object b;

    public jp() {
        this.a = new SparseIntArray();
        this.b = new SparseIntArray();
    }

    public final void c() {
        hk hkVar = (hk) this.a;
        if (hkVar != null) {
            try {
                ((mp) this.b).e.unregisterReceiver(hkVar);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    public abstract IntentFilter d();

    public abstract int e();

    public final MenuItem f(MenuItem menuItem) {
        if (!(menuItem instanceof dcb)) {
            return menuItem;
        }
        dcb dcbVar = (dcb) menuItem;
        fia fiaVar = (fia) this.b;
        if (fiaVar == null) {
            fiaVar = new fia(0);
            this.b = fiaVar;
        }
        MenuItem menuItem2 = (MenuItem) fiaVar.get(dcbVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        oy6 oy6Var = new oy6((Context) this.a, dcbVar);
        ((fia) this.b).put(dcbVar, oy6Var);
        return oy6Var;
    }

    public final int g(int i, int i2) {
        int i3 = i(i);
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6++) {
            int i7 = i(i6);
            i4 += i7;
            if (i4 == i2) {
                i5++;
                i4 = 0;
            } else if (i4 > i2) {
                i5++;
                i4 = i7;
            }
        }
        return i4 + i3 > i2 ? i5 + 1 : i5;
    }

    public int h(int i, int i2) {
        int i3 = i(i);
        if (i3 != i2) {
            int i4 = 0;
            for (int i5 = 0; i5 < i; i5++) {
                int i6 = i(i5);
                i4 += i6;
                if (i4 == i2) {
                    i4 = 0;
                } else if (i4 > i2) {
                    i4 = i6;
                }
            }
            if (i3 + i4 <= i2) {
                return i4;
            }
        }
        return 0;
    }

    public abstract int i(int i);

    public final void j() {
        ((SparseIntArray) this.a).clear();
    }

    public abstract void k();

    public final void l() {
        c();
        IntentFilter d = d();
        if (d.countActions() == 0) {
            return;
        }
        hk hkVar = (hk) this.a;
        if (hkVar == null) {
            hkVar = new hk((Object) this, (byte) 1);
            this.a = hkVar;
        }
        ((mp) this.b).e.registerReceiver(hkVar, d);
    }

    public jp(Context context) {
        this.a = context;
    }

    public jp(mp mpVar) {
        this.b = mpVar;
    }
}
