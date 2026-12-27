package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qd */
/* loaded from: classes2.dex */
public final class C1460qd implements ckb {

    /* renamed from: a */
    public final /* synthetic */ byte f59510a;

    /* renamed from: b */
    public final /* synthetic */ Object f59511b;

    public /* synthetic */ C1460qd(Object obj, byte b) {
        this.f59510a = b;
        this.f59511b = obj;
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        byte b = this.f59510a;
        Object obj = this.f59511b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            default:
                return gkb.f23248I.m7660o();
            case 3:
                return ((y18) obj).f85609T;
            case 4:
                return ((smb) obj).f67083f.f80971a.mo2985b();
        }
    }

    @Override // p000.ckb
    /* renamed from: c */
    public final void mo2986c(float f, float f2, int i, int i2) {
        switch (this.f59510a) {
            case 0:
            case 1:
            case 2:
            case 3:
            default:
                gkb.m9634q(f, f2, i, i2);
                break;
            case 4:
                ylb ylbVar = ((smb) this.f59511b).f67083f.f80971a;
                if (ylbVar == null) {
                    gkb.m9634q(f, f2, i, i2);
                    break;
                } else {
                    ylbVar.mo2986c(f, f2, i, i2);
                    break;
                }
        }
    }

    @Override // p000.ckb
    /* renamed from: d */
    public final ColorFilter mo2987d() {
        byte b = this.f59510a;
        return gkb.f24169v3;
    }

    @Override // p000.ckb
    /* renamed from: e */
    public final Paint mo2988e(String str) {
        switch (this.f59510a) {
            case 0:
            case 1:
            case 2:
            default:
                return gkb.m9575U0(str);
            case 3:
                return gkb.m9575U0(str);
            case 4:
                return ((smb) this.f59511b).f67083f.f80971a.mo2988e(str);
        }
    }

    @Override // p000.ckb
    /* renamed from: f */
    public final boolean mo2989f() {
        byte b = this.f59510a;
        return gba.f21928C0;
    }

    @Override // p000.ckb
    /* renamed from: g */
    public final int mo2990g(int i) {
        byte b = this.f59510a;
        Object obj = this.f59511b;
        switch (b) {
            case 0:
                return ((DialogC1536sd) obj).mo17162h(i);
            case 1:
                return ((AbstractC1227e) obj).getThemedColor(i);
            case 2:
                return ((vr1) obj).getThemedColor(i);
            case 3:
                return mo2993j(i);
            case 4:
                return ((smb) obj).f67083f.f80971a.mo2993j(i);
            default:
                return ((p5c) obj).mo14577I(i);
        }
    }

    @Override // p000.ckb
    public final Drawable getDrawable(String str) {
        byte b = this.f59510a;
        Object obj = this.f59511b;
        switch (b) {
            case 0:
            case 1:
            case 2:
                return null;
            case 3:
                y18 y18Var = (y18) obj;
                if (str.equals("drawableMsgIn")) {
                    return y18Var.f85632x;
                }
                if (str.equals("drawableMsgInSelected")) {
                    return y18Var.f85633y;
                }
                ckb ckbVar = y18Var.f85630s;
                return ckbVar != null ? ckbVar.getDrawable(str) : gkb.m9567Q0(str);
            case 4:
                wmb wmbVar = ((smb) obj).f67083f;
                if (str.equals("drawableMsgOut")) {
                    return wmbVar.f80950T;
                }
                if (str.equals("drawableMsgOutSelected")) {
                    return wmbVar.f80953U;
                }
                if (str.equals("drawableMsgOutMedia")) {
                    return wmbVar.f80956V;
                }
                if (str.equals("drawableMsgOutMediaSelected")) {
                    return wmbVar.f80959W;
                }
                ylb ylbVar = wmbVar.f80971a;
                return ylbVar != null ? ylbVar.getDrawable(str) : gkb.m9567Q0(str);
            default:
                return null;
        }
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        switch (this.f59510a) {
            case 0:
            case 1:
            case 2:
            case 3:
                return false;
            case 4:
                return ((smb) this.f59511b).f67083f.f80971a.mo2991h();
            default:
                return false;
        }
    }

    @Override // p000.ckb
    /* renamed from: i */
    public final ckb mo2992i() {
        byte b = this.f59510a;
        return this;
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        byte b = this.f59510a;
        Object obj = this.f59511b;
        switch (b) {
            case 0:
                return ((DialogC1536sd) obj).mo17162h(i);
            case 1:
                return ((AbstractC1227e) obj).getThemedColor(i);
            case 2:
                return ((vr1) obj).getThemedColor(i);
            case 3:
                y18 y18Var = (y18) obj;
                SparseIntArray sparseIntArray = y18Var.f85631w;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                if (indexOfKey >= 0) {
                    return sparseIntArray.valueAt(indexOfKey);
                }
                ckb ckbVar = y18Var.f85630s;
                return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
            case 4:
                return ((smb) obj).f67083f.f80971a.mo2993j(i);
            default:
                return ((p5c) obj).mo14577I(i);
        }
    }

    @Override // p000.ckb
    /* renamed from: k */
    public final void mo2994k(int i, int i2) {
        byte b = this.f59510a;
    }

    @Override // p000.ckb
    /* renamed from: l */
    public final int mo2995l(int i) {
        byte b = this.f59510a;
        Object obj = this.f59511b;
        switch (b) {
            case 0:
                return ((DialogC1536sd) obj).mo17162h(i);
            case 1:
                return ((AbstractC1227e) obj).getThemedColor(i);
            case 2:
                return ((vr1) obj).getThemedColor(i);
            case 3:
                return mo2993j(i);
            case 4:
                return ((smb) obj).f67083f.f80971a.mo2995l(i);
            default:
                return ((p5c) obj).mo14577I(i);
        }
    }

    /* renamed from: a */
    private final void m22621a(int i, int i2) {
    }

    /* renamed from: m */
    private final void m22622m(int i, int i2) {
    }

    /* renamed from: n */
    private final void m22623n(int i, int i2) {
    }

    /* renamed from: o */
    private final void m22624o(int i, int i2) {
    }

    /* renamed from: p */
    private final void m22625p(int i, int i2) {
    }

    /* renamed from: q */
    private final void m22626q(int i, int i2) {
    }
}
