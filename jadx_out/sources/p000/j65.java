package p000;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j65 implements e59, ar7, NativeInstance.AudioLevelsCallback, InterfaceC0421i8, InterfaceC0972k7 {

    /* renamed from: a */
    public final /* synthetic */ byte f33399a;

    /* renamed from: b */
    public final /* synthetic */ v85 f33400b;

    public /* synthetic */ j65(v85 v85Var, byte b) {
        this.f33399a = b;
        this.f33400b = v85Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lof lofVar = oofVar.f51419a;
        lp5 mo7318f = lofVar.mo7318f(647);
        lp5 mo7318f2 = lofVar.mo7318f(8);
        v85 v85Var = this.f33400b;
        k75 k75Var = v85Var.f78155z1;
        int max = Math.max(mo7318f2.f41223d, (k75Var.f23589Q || k75Var.f23604e) ? k75Var.getKeyboardHeight() : 0);
        ViewGroup.LayoutParams layoutParams = v85Var.f78022T3.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = -mo7318f.f41223d;
        }
        if (k75Var.getEmojiView() != null) {
            k75Var.getEmojiView().setBottomInset(mo7318f.f41223d);
        }
        ViewGroup viewGroup = v85Var.f6392b;
        int i = v85Var.f6429v0;
        viewGroup.setPadding(mo7318f.f41220a + i, mo7318f.f41221b, i + mo7318f.f41222c, mo7318f.f41223d);
        v85Var.f6392b.requestLayout();
        if (max == 0 && !k75Var.f23589Q && !k75Var.f23604e && !k75Var.f23590R) {
            k75Var.m9146k();
        }
        if (max > 0) {
            z29 z29Var = v85Var.f77952C1;
            if (z29Var == null) {
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                z29Var = null;
                if (m20503Q != null) {
                    z29 z29Var2 = new z29(1, v85Var.f6389a, v85Var.f6358K0, v85Var.getContext(), m20503Q);
                    v85Var.f77952C1 = z29Var2;
                    z29Var2.setDelegate(new d85(v85Var));
                    v85Var.f6392b.addView(v85Var.f77952C1, zch.m33989e(-2, 52, 81));
                    v85Var.f77952C1.m33469m(null, null, false);
                    v85Var.f78151y1.bringToFront();
                    v85Var.f78147x1.bringToFront();
                    z29Var = v85Var.f77952C1;
                }
            }
            v85Var.f77952C1 = z29Var;
        }
        k75Var.mo7697R(mo7318f2.f41223d, false);
        v85Var.f78141v3.m31253j(oofVar);
        return oof.f51418b;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        byte b = this.f33399a;
        v85 v85Var = this.f33400b;
        switch (b) {
            case 0:
                if (v85Var.m29951w1(view)) {
                    try {
                        v85Var.f77976I1.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                }
                return false;
            default:
                if (view instanceof b95) {
                    return v85Var.m29951w1(view);
                }
                if (!(view instanceof bb5)) {
                    return false;
                }
                v85Var.m29901A1();
                x09 x09Var = ((bb5) view).f4805f;
                if (!x09Var.isEnabled()) {
                    return false;
                }
                x09Var.callOnClick();
                return true;
        }
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        this.f33400b.f77968G1.getActionBarMenuOnItemClick().mo52b(i);
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        v85 v85Var;
        c85 c85Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c85Var = (v85Var = this.f33400b).f78023T4) != null && c85Var.isShowing()) {
            v85Var.f78023T4.dismiss();
        }
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
        o69 m1297N;
        v85 v85Var = this.f33400b;
        C0959jv c0959jv = v85Var.f78062d4;
        e75 e75Var = v85Var.f78018S3;
        for (int i = 0; i < iArr.length; i++) {
            upb upbVar = (upb) v85Var.f78017S2.f21607p.get(iArr[i]);
            if (upbVar != null) {
                if (e75Var.f49993b) {
                    for (int i2 = 0; i2 < c0959jv.getChildCount(); i2++) {
                        z85 z85Var = (z85) c0959jv.getChildAt(i2);
                        if (h27.m9636G1(z85Var.getParticipant().peer) == h27.m9636G1(upbVar.peer)) {
                            z85Var.setAmplitude(fArr[i] * 15.0f);
                        }
                    }
                } else {
                    int indexOf = (v85Var.f78089k2 ? v85Var.f78144w2 : v85Var.f78017S2.f21598g).indexOf(upbVar);
                    if (indexOf >= 0 && (m1297N = v85Var.f77976I1.m1297N(indexOf + v85Var.f77972H1.f62235d)) != null) {
                        View view = m1297N.f49577a;
                        if (view instanceof bb5) {
                            ((bb5) view).setAmplitude(fArr[i] * 15.0f);
                            if (view == v85Var.f77991L4 && !v85Var.f78058c4) {
                                v85Var.f6392b.invalidate();
                            }
                        }
                    }
                }
                e75Var.m18427i(upbVar, fArr[i] * 15.0f);
            }
        }
    }
}
