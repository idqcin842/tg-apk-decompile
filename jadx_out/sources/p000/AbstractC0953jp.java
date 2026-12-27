package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.util.SparseIntArray;
import android.view.MenuItem;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jp */
/* loaded from: classes.dex */
public abstract class AbstractC0953jp {

    /* renamed from: a */
    public Object f34720a;

    /* renamed from: b */
    public Object f34721b;

    public AbstractC0953jp() {
        this.f34720a = new SparseIntArray();
        this.f34721b = new SparseIntArray();
    }

    /* renamed from: c */
    public final void m13462c() {
        C0396hk c0396hk = (C0396hk) this.f34720a;
        if (c0396hk != null) {
            try {
                ((LayoutInflaterFactory2C1064mp) this.f34721b).f43002e.unregisterReceiver(c0396hk);
            } catch (IllegalArgumentException unused) {
            }
            this.f34720a = null;
        }
    }

    /* renamed from: d */
    public abstract IntentFilter mo11977d();

    /* renamed from: e */
    public abstract int mo11978e();

    /* renamed from: f */
    public final MenuItem m13463f(MenuItem menuItem) {
        if (!(menuItem instanceof dcb)) {
            return menuItem;
        }
        dcb dcbVar = (dcb) menuItem;
        fia fiaVar = (fia) this.f34721b;
        if (fiaVar == null) {
            fiaVar = new fia(0);
            this.f34721b = fiaVar;
        }
        MenuItem menuItem2 = (MenuItem) fiaVar.get(dcbVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        oy6 oy6Var = new oy6((Context) this.f34720a, dcbVar);
        ((fia) this.f34721b).put(dcbVar, oy6Var);
        return oy6Var;
    }

    /* renamed from: g */
    public final int m13464g(int i, int i2) {
        int mo3592i = mo3592i(i);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            int mo3592i2 = mo3592i(i5);
            i3 += mo3592i2;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = mo3592i2;
            }
        }
        return i3 + mo3592i > i2 ? i4 + 1 : i4;
    }

    /* renamed from: h */
    public int mo13465h(int i, int i2) {
        int mo3592i = mo3592i(i);
        if (mo3592i != i2) {
            int i3 = 0;
            for (int i4 = 0; i4 < i; i4++) {
                int mo3592i2 = mo3592i(i4);
                i3 += mo3592i2;
                if (i3 == i2) {
                    i3 = 0;
                } else if (i3 > i2) {
                    i3 = mo3592i2;
                }
            }
            if (mo3592i + i3 <= i2) {
                return i3;
            }
        }
        return 0;
    }

    /* renamed from: i */
    public abstract int mo3592i(int i);

    /* renamed from: j */
    public final void m13466j() {
        ((SparseIntArray) this.f34720a).clear();
    }

    /* renamed from: k */
    public abstract void mo11979k();

    /* renamed from: l */
    public final void m13467l() {
        m13462c();
        IntentFilter mo11977d = mo11977d();
        if (mo11977d.countActions() == 0) {
            return;
        }
        C0396hk c0396hk = (C0396hk) this.f34720a;
        if (c0396hk == null) {
            c0396hk = new C0396hk((Object) this, (byte) 1);
            this.f34720a = c0396hk;
        }
        ((LayoutInflaterFactory2C1064mp) this.f34721b).f43002e.registerReceiver(c0396hk, mo11977d);
    }

    public AbstractC0953jp(Context context) {
        this.f34720a = context;
    }

    public AbstractC0953jp(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp) {
        this.f34721b = layoutInflaterFactory2C1064mp;
    }
}
