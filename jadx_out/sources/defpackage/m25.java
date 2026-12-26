package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m25 implements x39, zo7, NativeInstance.AudioLevelsCallback, k8, m7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ m25(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        hzc hzcVar = kzcVar.a;
        xm5 f = hzcVar.f(647);
        xm5 f2 = hzcVar.f(8);
        w55 w55Var = this.b;
        c45 c45Var = w55Var.w1;
        int max = Math.max(f2.d, (c45Var.N || c45Var.e) ? c45Var.getKeyboardHeight() : 0);
        ViewGroup.LayoutParams layoutParams = w55Var.Q3.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = -f.d;
        }
        if (c45Var.getEmojiView() != null) {
            c45Var.getEmojiView().setBottomInset(f.d);
        }
        ViewGroup viewGroup = w55Var.b;
        int i = w55Var.s0;
        viewGroup.setPadding(f.a + i, f.b, i + f.c, f.d);
        w55Var.b.requestLayout();
        if (max == 0 && !c45Var.N && !c45Var.e && !c45Var.O) {
            c45Var.k();
        }
        if (max > 0) {
            n19 n19Var = w55Var.z1;
            if (n19Var == null) {
                e P = LaunchActivity.P();
                n19Var = null;
                if (P != null) {
                    n19 n19Var2 = new n19(1, w55Var.a, w55Var.H0, w55Var.getContext(), P);
                    w55Var.z1 = n19Var2;
                    n19Var2.setDelegate(new c55(w55Var));
                    w55Var.b.addView(w55Var.z1, ame.e(-2, 52, 81));
                    w55Var.z1.m(null, null, false);
                    w55Var.v1.bringToFront();
                    w55Var.u1.bringToFront();
                    n19Var = w55Var.z1;
                }
            }
            w55Var.z1 = n19Var;
        }
        c45Var.L(f2.d, false);
        w55Var.s3.j(kzcVar);
        return kzc.b;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        w55 w55Var;
        a55 a55Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (a55Var = (w55Var = this.b).Q4) != null && a55Var.isShowing()) {
            w55Var.Q4.dismiss();
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        byte b = this.a;
        w55 w55Var = this.b;
        switch (b) {
            case 0:
                if (w55Var.v1(view)) {
                    try {
                        w55Var.F1.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                }
                return false;
            default:
                if (view instanceof d65) {
                    return w55Var.v1(view);
                }
                if (!(view instanceof m85)) {
                    return false;
                }
                w55Var.z1();
                kz8 kz8Var = ((m85) view).f;
                if (!kz8Var.isEnabled()) {
                    return false;
                }
                kz8Var.callOnClick();
                return true;
        }
    }

    @Override // defpackage.m7
    public final void i(int i) {
        this.b.D1.getActionBarMenuOnItemClick().b(i);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
        j59 L;
        w55 w55Var = this.b;
        o35 o35Var = w55Var.a4;
        s35 s35Var = w55Var.P3;
        for (int i = 0; i < iArr.length; i++) {
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) w55Var.P2.p.get(iArr[i]);
            if (groupCallParticipant != null) {
                if (s35Var.b) {
                    for (int i2 = 0; i2 < o35Var.getChildCount(); i2++) {
                        b65 b65Var = (b65) o35Var.getChildAt(i2);
                        if (w07.C1(b65Var.getParticipant().peer) == w07.C1(groupCallParticipant.peer)) {
                            b65Var.setAmplitude(fArr[i] * 15.0f);
                        }
                    }
                } else {
                    int indexOf = (w55Var.h2 ? w55Var.t2 : w55Var.P2.g).indexOf(groupCallParticipant);
                    if (indexOf >= 0 && (L = w55Var.F1.L(indexOf + w55Var.E1.d)) != null) {
                        View view = L.a;
                        if (view instanceof m85) {
                            ((m85) view).setAmplitude(fArr[i] * 15.0f);
                            if (view == w55Var.I4 && !w55Var.Z3) {
                                w55Var.b.invalidate();
                            }
                        }
                    }
                }
                s35Var.i(groupCallParticipant, fArr[i] * 15.0f);
            }
        }
    }
}
