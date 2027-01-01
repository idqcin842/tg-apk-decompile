package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ff1 implements s7e {

    /* renamed from: a */
    public final /* synthetic */ gf1 f18199a;

    public ff1(gf1 gf1Var) {
        this.f18199a = gf1Var;
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        return this.f18199a.f22209N;
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        return w7e.f81893p3;
    }

    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        return str.equals("paintDivider") ? this.f18199a.f22202C0 : w7e.m30827W0(str);
    }

    @Override // p000.s7e
    /* renamed from: f */
    public final i7a mo6981f() {
        return w7e.f81461X;
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        gf1 gf1Var = this.f18199a;
        Drawable drawable = gf1Var.f22201B0;
        Drawable drawable2 = gf1Var.f22200A0;
        if (str.equals("drawableMsgIn")) {
            return gf1Var.f22255w0;
        }
        if (str.equals("drawableMsgInSelected")) {
            return gf1Var.f22257x0;
        }
        if (str.equals("drawableMsgOut")) {
            return gf1Var.f22259y0;
        }
        if (str.equals("drawableMsgOutSelected")) {
            return gf1Var.f22260z0;
        }
        if (str.equals("drawableMsgOutCheckRead")) {
            drawable2.setColorFilter(mo6985j(w7e.f82069wb), PorterDuff.Mode.MULTIPLY);
            return drawable2;
        }
        if (str.equals("drawableMsgOutHalfCheck")) {
            drawable.setColorFilter(mo6985j(w7e.f82069wb), PorterDuff.Mode.MULTIPLY);
            return drawable;
        }
        s7e s7eVar = gf1Var.f22252u0;
        return s7eVar != null ? s7eVar.getDrawable(str) : w7e.m30817R0(str);
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        return false;
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        gf1 gf1Var = this.f18199a;
        SparseIntArray sparseIntArray = gf1Var.f22253v0;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        s7e s7eVar = gf1Var.f22252u0;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
    }
}
