package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: re */
/* loaded from: classes2.dex */
public final class C1493re implements s7e {

    /* renamed from: a */
    public final /* synthetic */ byte f65981a;

    /* renamed from: b */
    public final /* synthetic */ Object f65982b;

    public /* synthetic */ C1493re(Object obj, byte b) {
        this.f65981a = b;
        this.f65982b = obj;
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        byte b = this.f65981a;
        Object obj = this.f65982b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            default:
                return w7e.f81116I.m29867o();
            case 3:
                return ((x38) obj).f84657W;
            case 4:
                return ((lae) obj).f40161f.f50124a.mo6978c();
        }
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        byte b = this.f65981a;
        return w7e.f81893p3;
    }

    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        switch (this.f65981a) {
            case 0:
            case 1:
            case 2:
            default:
                return w7e.m30827W0(str);
            case 3:
                return w7e.m30827W0(str);
            case 4:
                return ((lae) this.f65982b).f40161f.f50124a.mo6980e(str);
        }
    }

    @Override // p000.s7e
    /* renamed from: f */
    public final i7a mo6981f() {
        switch (this.f65981a) {
            case 4:
                u9e u9eVar = ((lae) this.f65982b).f40161f.f50124a;
                if (u9eVar == null) {
                    break;
                } else {
                    break;
                }
        }
        return w7e.f81461X;
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        byte b = this.f65981a;
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        byte b = this.f65981a;
        Object obj = this.f65982b;
        switch (b) {
            case 0:
            case 1:
            case 2:
                return null;
            case 3:
                x38 x38Var = (x38) obj;
                if (str.equals("drawableMsgIn")) {
                    return x38Var.f84680x;
                }
                if (str.equals("drawableMsgInSelected")) {
                    return x38Var.f84681y;
                }
                s7e s7eVar = x38Var.f84678s;
                return s7eVar != null ? s7eVar.getDrawable(str) : w7e.m30817R0(str);
            case 4:
                oae oaeVar = ((lae) obj).f40161f;
                if (str.equals("drawableMsgOut")) {
                    return oaeVar.f50112W;
                }
                if (str.equals("drawableMsgOutSelected")) {
                    return oaeVar.f50115X;
                }
                if (str.equals("drawableMsgOutMedia")) {
                    return oaeVar.f50118Y;
                }
                if (str.equals("drawableMsgOutMediaSelected")) {
                    return oaeVar.f50121Z;
                }
                u9e u9eVar = oaeVar.f50124a;
                return u9eVar != null ? u9eVar.getDrawable(str) : w7e.m30817R0(str);
            default:
                return null;
        }
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        byte b = this.f65981a;
        Object obj = this.f65982b;
        switch (b) {
            case 0:
                return ((DialogC1643ve) obj).mo22281f(i);
            case 1:
                return ((AbstractC1224e) obj).getThemedColor(i);
            case 2:
                return ((pr1) obj).getThemedColor(i);
            case 3:
                return mo6985j(i);
            case 4:
                return ((lae) obj).f40161f.f50124a.mo6985j(i);
            default:
                return ((dte) obj).mo5493I(i);
        }
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        switch (this.f65981a) {
            case 0:
            case 1:
            case 2:
            case 3:
                return false;
            case 4:
                return ((lae) this.f65982b).f40161f.f50124a.mo6984i();
            default:
                return false;
        }
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        byte b = this.f65981a;
        Object obj = this.f65982b;
        switch (b) {
            case 0:
                return ((DialogC1643ve) obj).mo22281f(i);
            case 1:
                return ((AbstractC1224e) obj).getThemedColor(i);
            case 2:
                return ((pr1) obj).getThemedColor(i);
            case 3:
                x38 x38Var = (x38) obj;
                SparseIntArray sparseIntArray = x38Var.f84679w;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                if (indexOfKey >= 0) {
                    return sparseIntArray.valueAt(indexOfKey);
                }
                s7e s7eVar = x38Var.f84678s;
                return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
            case 4:
                return ((lae) obj).f40161f.f50124a.mo6985j(i);
            default:
                return ((dte) obj).mo5493I(i);
        }
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
        byte b = this.f65981a;
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        byte b = this.f65981a;
        Object obj = this.f65982b;
        switch (b) {
            case 0:
                return ((DialogC1643ve) obj).mo22281f(i);
            case 1:
                return ((AbstractC1224e) obj).getThemedColor(i);
            case 2:
                return ((pr1) obj).getThemedColor(i);
            case 3:
                return mo6985j(i);
            case 4:
                return ((lae) obj).f40161f.f50124a.mo6987l(i);
            default:
                return ((dte) obj).mo5493I(i);
        }
    }

    /* renamed from: a */
    private final void m25984a(int i, int i2) {
    }

    /* renamed from: b */
    private final void m25985b(int i, int i2) {
    }

    /* renamed from: m */
    private final void m25986m(int i, int i2) {
    }

    /* renamed from: n */
    private final void m25987n(int i, int i2) {
    }

    /* renamed from: o */
    private final void m25988o(int i, int i2) {
    }

    /* renamed from: p */
    private final void m25989p(int i, int i2) {
    }
}
