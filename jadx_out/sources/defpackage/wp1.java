package defpackage;

import android.text.style.CharacterStyle;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wp1 extends jx0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ View e;
    public final /* synthetic */ Object f;

    public wp1(zp1 zp1Var, ai1 ai1Var) {
        this.f = zp1Var;
        this.e = ai1Var;
    }

    @Override // defpackage.jx0
    public final void c(boolean z) {
        byte b = this.d;
        View view = this.e;
        switch (b) {
            case 0:
                if (!z) {
                    nl.f3(new kg1(this, (ai1) view, (byte) 21), 250L);
                    break;
                }
                break;
            default:
                if (!z) {
                    nl.f3(new af7((u26) view, (byte) 11), 240L);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.jx0
    public final void d() {
        byte b = this.d;
        Object obj = this.f;
        View view = this.e;
        switch (b) {
            case 0:
                eq1 eq1Var = ((zp1) obj).a;
                ai1 ai1Var = (ai1) view;
                eq1Var.R.uc = ai1Var.getMessageObject().f1();
                vr1 vr1Var = eq1Var.R;
                vr1Var.vc = 4;
                vr1Var.wc = null;
                ai1Var.getMessageObject().r = true;
                ai1Var.invalidate();
                break;
            default:
                ((u26) view).setLoading((CharacterStyle) obj);
                break;
        }
    }

    public wp1(u26 u26Var, CharacterStyle characterStyle) {
        this.e = u26Var;
        this.f = characterStyle;
    }
}
