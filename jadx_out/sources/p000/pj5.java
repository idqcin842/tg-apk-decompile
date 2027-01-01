package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pj5 implements s7e {

    /* renamed from: a */
    public final /* synthetic */ byte f59484a;

    /* renamed from: b */
    public Object f59485b;

    /* renamed from: c */
    public Object f59486c;

    public pj5(s7e s7eVar) {
        this.f59484a = (byte) 2;
        this.f59485b = new SparseIntArray();
        this.f59486c = s7eVar;
        mo6372a();
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        switch (this.f59484a) {
            case 0:
            default:
                return w7e.f81116I.m29867o();
            case 1:
                return true;
        }
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        switch (this.f59484a) {
            case 0:
                return w7e.f81893p3;
            case 1:
                PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) this.f59485b;
                if (porterDuffColorFilter != null) {
                    return porterDuffColorFilter;
                }
                PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                this.f59485b = porterDuffColorFilter2;
                return porterDuffColorFilter2;
            default:
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.f81893p3 : s7eVar.mo6979d();
        }
    }

    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        switch (this.f59484a) {
            case 0:
                return w7e.m30827W0(str);
            case 1:
                return ((r13) this.f59486c).mo6980e(str);
            default:
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.m30827W0(str) : s7eVar.mo6980e(str);
        }
    }

    @Override // p000.s7e
    /* renamed from: f */
    public i7a mo6981f() {
        switch (this.f59484a) {
            case 0:
                return w7e.f81461X;
            case 1:
                return ((r13) this.f59486c).mo6981f();
            default:
                return w7e.m30804M0((s7e) this.f59486c);
        }
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        byte b = this.f59484a;
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        switch (this.f59484a) {
            case 0:
            case 1:
                return null;
            default:
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.m30817R0(str) : s7eVar.getDrawable(str);
        }
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        switch (this.f59484a) {
            case 0:
            case 1:
                return mo6985j(i);
            default:
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.m30898v0(null, i, false) : s7eVar.mo6983h(i);
        }
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        switch (this.f59484a) {
            case 0:
            case 1:
                return false;
            default:
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.f81461X.m11533e() : s7eVar.mo6984i();
        }
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        switch (this.f59484a) {
            case 0:
                SparseIntArray sparseIntArray = (SparseIntArray) this.f59485b;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : w7e.m30892t0(i);
            case 1:
                if (i == w7e.f80939A8) {
                    return -14145495;
                }
                if (i != w7e.f82114y8) {
                    if (i == w7e.f81560b5) {
                        return -14737633;
                    }
                    if (i == w7e.f81608d5) {
                        return -592138;
                    }
                    if (i == w7e.f81799l5) {
                        return -8553091;
                    }
                    if (i == w7e.f82001tf) {
                        return -16777216;
                    }
                    if (i == w7e.f82073wf) {
                        return -1610612736;
                    }
                    if (i == w7e.f82145zf || i == w7e.f81017Df || i == w7e.f82121yf) {
                        return -9539985;
                    }
                    if (i != w7e.f80937A6) {
                        int i2 = w7e.f82052vi;
                        if (i == i2) {
                            return -11754001;
                        }
                        if (i == w7e.f81585c6) {
                            return 536870911;
                        }
                        if (i != w7e.f81884oi && i != w7e.f81860ni && i != w7e.f81908pi) {
                            if (i == w7e.f81932qi) {
                                return 352321535;
                            }
                            if (i == w7e.f82049vf || i == i2) {
                                return -7895161;
                            }
                            if (i == w7e.f82025uf) {
                                return 780633991;
                            }
                            if (i == w7e.f81399U6) {
                                return -15921907;
                            }
                            r13 r13Var = (r13) this.f59486c;
                            return r13Var != null ? r13Var.mo6985j(i) : w7e.m30898v0(null, i, false);
                        }
                    }
                }
                return -1;
            default:
                SparseIntArray sparseIntArray2 = (SparseIntArray) this.f59485b;
                int indexOfKey2 = sparseIntArray2.indexOfKey(i);
                if (indexOfKey2 >= 0) {
                    return sparseIntArray2.valueAt(indexOfKey2);
                }
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.m30898v0(null, i, false) : s7eVar.mo6985j(i);
        }
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
        switch (this.f59484a) {
            case 0:
            case 1:
                break;
            default:
                s7e s7eVar = (s7e) this.f59486c;
                if (s7eVar != null) {
                    s7eVar.mo6986k(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        switch (this.f59484a) {
            case 0:
                return ((SparseIntArray) this.f59485b).get(i);
            case 1:
                return mo6985j(i);
            default:
                s7e s7eVar = (s7e) this.f59486c;
                return s7eVar == null ? w7e.m30898v0(null, i, false) : s7eVar.mo6987l(i);
        }
    }

    public /* synthetic */ pj5() {
        this.f59484a = (byte) 0;
    }

    public pj5(r13 r13Var) {
        this.f59484a = (byte) 1;
        this.f59486c = r13Var;
    }

    /* renamed from: a */
    public void mo6372a() {
    }

    /* renamed from: b */
    private final void m23035b(int i, int i2) {
    }

    /* renamed from: m */
    private final void m23036m(int i, int i2) {
    }
}
