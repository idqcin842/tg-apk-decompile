package p000;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m25 implements x39, zo7, NativeInstance.AudioLevelsCallback, InterfaceC0973k8, InterfaceC1046m7 {

    /* renamed from: a */
    public final /* synthetic */ byte f40966a;

    /* renamed from: b */
    public final /* synthetic */ w55 f40967b;

    public /* synthetic */ m25(w55 w55Var, byte b) {
        this.f40966a = b;
        this.f40967b = w55Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        hzc hzcVar = kzcVar.f38138a;
        xm5 mo3393f = hzcVar.mo3393f(647);
        xm5 mo3393f2 = hzcVar.mo3393f(8);
        w55 w55Var = this.f40967b;
        c45 c45Var = w55Var.f79627w1;
        int max = Math.max(mo3393f2.f84287d, (c45Var.f71038N || c45Var.f71055e) ? c45Var.getKeyboardHeight() : 0);
        ViewGroup.LayoutParams layoutParams = w55Var.f79494Q3.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = -mo3393f.f84287d;
        }
        if (c45Var.getEmojiView() != null) {
            c45Var.getEmojiView().setBottomInset(mo3393f.f84287d);
        }
        ViewGroup viewGroup = w55Var.f40346b;
        int i = w55Var.f40377s0;
        viewGroup.setPadding(mo3393f.f84284a + i, mo3393f.f84285b, i + mo3393f.f84286c, mo3393f.f84287d);
        w55Var.f40346b.requestLayout();
        if (max == 0 && !c45Var.f71038N && !c45Var.f71055e && !c45Var.f71039O) {
            c45Var.m26010k();
        }
        if (max > 0) {
            n19 n19Var = w55Var.f79639z1;
            if (n19Var == null) {
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                n19Var = null;
                if (m19483P != null) {
                    n19 n19Var2 = new n19(1, w55Var.f40343a, w55Var.f40306H0, w55Var.getContext(), m19483P);
                    w55Var.f79639z1 = n19Var2;
                    n19Var2.setDelegate(new c55(w55Var));
                    w55Var.f40346b.addView(w55Var.f79639z1, ame.m1238e(-2, 52, 81));
                    w55Var.f79639z1.m16060m(null, null, false);
                    w55Var.f79623v1.bringToFront();
                    w55Var.f79619u1.bringToFront();
                    n19Var = w55Var.f79639z1;
                }
            }
            w55Var.f79639z1 = n19Var;
        }
        c45Var.mo1866L(mo3393f2.f84287d, false);
        w55Var.f79613s3.m26240j(kzcVar);
        return kzc.f38137b;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        w55 w55Var;
        a55 a55Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (a55Var = (w55Var = this.f40967b).f79495Q4) != null && a55Var.isShowing()) {
            w55Var.f79495Q4.dismiss();
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        byte b = this.f40966a;
        w55 w55Var = this.f40967b;
        switch (b) {
            case 0:
                if (w55Var.m29326v1(view)) {
                    try {
                        w55Var.f79448F1.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                }
                return false;
            default:
                if (view instanceof d65) {
                    return w55Var.m29326v1(view);
                }
                if (!(view instanceof m85)) {
                    return false;
                }
                w55Var.m29332z1();
                kz8 kz8Var = ((m85) view).f41543f;
                if (!kz8Var.isEnabled()) {
                    return false;
                }
                kz8Var.callOnClick();
                return true;
        }
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        this.f40967b.f79440D1.getActionBarMenuOnItemClick().mo2275b(i);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
        j59 m1556L;
        w55 w55Var = this.f40967b;
        o35 o35Var = w55Var.f79534a4;
        s35 s35Var = w55Var.f79490P3;
        for (int i = 0; i < iArr.length; i++) {
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) w55Var.f79489P2.f17852p.get(iArr[i]);
            if (groupCallParticipant != null) {
                if (s35Var.f89300b) {
                    for (int i2 = 0; i2 < o35Var.getChildCount(); i2++) {
                        b65 b65Var = (b65) o35Var.getChildAt(i2);
                        if (w07.m28785C1(b65Var.getParticipant().peer) == w07.m28785C1(groupCallParticipant.peer)) {
                            b65Var.setAmplitude(fArr[i] * 15.0f);
                        }
                    }
                } else {
                    int indexOf = (w55Var.f79561h2 ? w55Var.f79616t2 : w55Var.f79489P2.f17843g).indexOf(groupCallParticipant);
                    if (indexOf >= 0 && (m1556L = w55Var.f79448F1.m1556L(indexOf + w55Var.f79444E1.f62239d)) != null) {
                        View view = m1556L.f33188a;
                        if (view instanceof m85) {
                            ((m85) view).setAmplitude(fArr[i] * 15.0f);
                            if (view == w55Var.f79463I4 && !w55Var.f79530Z3) {
                                w55Var.f40346b.invalidate();
                            }
                        }
                    }
                }
                s35Var.m32131i(groupCallParticipant, fArr[i] * 15.0f);
            }
        }
    }
}
