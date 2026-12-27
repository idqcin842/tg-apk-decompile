package p000;

import android.text.style.CharacterStyle;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wp1 extends jx0 {

    /* renamed from: d */
    public final /* synthetic */ byte f81154d = 1;

    /* renamed from: e */
    public final /* synthetic */ View f81155e;

    /* renamed from: f */
    public final /* synthetic */ Object f81156f;

    public wp1(zp1 zp1Var, ai1 ai1Var) {
        this.f81156f = zp1Var;
        this.f81155e = ai1Var;
    }

    @Override // p000.jx0
    /* renamed from: c */
    public final void mo3157c(boolean z) {
        byte b = this.f81154d;
        View view = this.f81155e;
        switch (b) {
            case 0:
                if (!z) {
                    AbstractC1097nl.m16744f3(new kg1(this, (ai1) view, (byte) 21), 250L);
                    break;
                }
                break;
            default:
                if (!z) {
                    AbstractC1097nl.m16744f3(new af7((u26) view, (byte) 11), 240L);
                    break;
                }
                break;
        }
    }

    @Override // p000.jx0
    /* renamed from: d */
    public final void mo3158d() {
        byte b = this.f81154d;
        Object obj = this.f81156f;
        View view = this.f81155e;
        switch (b) {
            case 0:
                eq1 eq1Var = ((zp1) obj).f91091a;
                ai1 ai1Var = (ai1) view;
                eq1Var.f16114R.f77401uc = ai1Var.getMessageObject().m29052f1();
                vr1 vr1Var = eq1Var.f16114R;
                vr1Var.f77415vc = 4;
                vr1Var.f77430wc = null;
                ai1Var.getMessageObject().f78794r = true;
                ai1Var.invalidate();
                break;
            default:
                ((u26) view).setLoading((CharacterStyle) obj);
                break;
        }
    }

    public wp1(u26 u26Var, CharacterStyle characterStyle) {
        this.f81155e = u26Var;
        this.f81156f = characterStyle;
    }
}
