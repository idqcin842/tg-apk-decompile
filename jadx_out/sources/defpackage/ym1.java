package defpackage;

import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ym1 extends jx0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ g92 f;
    public final /* synthetic */ vr1 g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ym1(vr1 vr1Var, int i, Object obj, g92 g92Var, byte b) {
        this.d = b;
        this.g = vr1Var;
        this.e = i;
        this.h = obj;
        this.f = g92Var;
    }

    @Override // defpackage.jx0
    public final void c(boolean z) {
        switch (this.d) {
            case 0:
                if (!z) {
                    nl.f3(new je((Object) this, this.e, (byte) 14), 240L);
                    break;
                }
                break;
            default:
                if (!z) {
                    nl.f3(new je((Object) this, this.e, (byte) 17), 240L);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.jx0
    public final void d() {
        byte b = this.d;
        g92 g92Var = this.f;
        Object obj = this.h;
        int i = this.e;
        vr1 vr1Var = this.g;
        switch (b) {
            case 0:
                vr1Var.uc = i;
                vr1Var.vc = 1;
                vr1Var.wc = (CharacterStyle) obj;
                g92Var.invalidate();
                break;
            default:
                vr1Var.uc = i;
                vr1Var.vc = 3;
                vr1Var.xc = (String) obj;
                g92Var.invalidate();
                break;
        }
    }
}
