package p000;

import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ym1 extends jx0 {

    /* renamed from: d */
    public final /* synthetic */ byte f87686d;

    /* renamed from: e */
    public final /* synthetic */ int f87687e;

    /* renamed from: f */
    public final /* synthetic */ g92 f87688f;

    /* renamed from: g */
    public final /* synthetic */ vr1 f87689g;

    /* renamed from: h */
    public final /* synthetic */ Object f87690h;

    public /* synthetic */ ym1(vr1 vr1Var, int i, Object obj, g92 g92Var, byte b) {
        this.f87686d = b;
        this.f87689g = vr1Var;
        this.f87687e = i;
        this.f87690h = obj;
        this.f87688f = g92Var;
    }

    @Override // p000.jx0
    /* renamed from: c */
    public final void mo3157c(boolean z) {
        switch (this.f87686d) {
            case 0:
                if (!z) {
                    AbstractC1097nl.m16744f3(new RunnableC0942je((Object) this, this.f87687e, (byte) 14), 240L);
                    break;
                }
                break;
            default:
                if (!z) {
                    AbstractC1097nl.m16744f3(new RunnableC0942je((Object) this, this.f87687e, (byte) 17), 240L);
                    break;
                }
                break;
        }
    }

    @Override // p000.jx0
    /* renamed from: d */
    public final void mo3158d() {
        byte b = this.f87686d;
        g92 g92Var = this.f87688f;
        Object obj = this.f87690h;
        int i = this.f87687e;
        vr1 vr1Var = this.f87689g;
        switch (b) {
            case 0:
                vr1Var.f77401uc = i;
                vr1Var.f77415vc = 1;
                vr1Var.f77430wc = (CharacterStyle) obj;
                g92Var.invalidate();
                break;
            default:
                vr1Var.f77401uc = i;
                vr1Var.f77415vc = 3;
                vr1Var.f77445xc = (String) obj;
                g92Var.invalidate();
                break;
        }
    }
}
