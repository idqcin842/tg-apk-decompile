package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f37704a;

    /* renamed from: b */
    public boolean f37705b;

    /* renamed from: c */
    public final /* synthetic */ ChatActivityEnterView f37706c;

    public /* synthetic */ kt1(ChatActivityEnterView chatActivityEnterView, boolean z, byte b) {
        this.f37704a = b;
        this.f37706c = chatActivityEnterView;
        this.f37705b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f37704a) {
            case 2:
                this.f37705b = true;
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = this.f37706c;
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        yt1 yt1Var;
        byte b = this.f37704a;
        ChatActivityEnterView chatActivityEnterView = this.f37706c;
        switch (b) {
            case 0:
                chatActivityEnterView.f51322x0 = this.f37705b ? 1.0f : 0.0f;
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                if (hv1Var != null) {
                    hv1Var.m31100Z();
                    break;
                }
                break;
            case 1:
                if (chatActivityEnterView.f51070S7) {
                    chatActivityEnterView.f51223l2.setVisibility(this.f37705b ? 0 : 8);
                    break;
                }
                break;
            case 2:
                if (!this.f37705b) {
                    int i = ChatActivityEnterView.f50903W7;
                    chatActivityEnterView.m19031s(1.0f);
                }
                chatActivityEnterView.f51054R0.setRotation(0.0f);
                chatActivityEnterView.f51110X5 = false;
                yv1 yv1Var = chatActivityEnterView.f51119Z0;
                if (yv1Var != null) {
                    yv1Var.setScaleX(1.0f);
                    chatActivityEnterView.f51119Z0.setScaleY(1.0f);
                }
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
                if (recordCircle != null) {
                    recordCircle.f51358P = false;
                    recordCircle.invalidate();
                }
                ura uraVar = chatActivityEnterView.f51005L5;
                if (uraVar != null) {
                    uraVar.m26989a();
                }
                Bitmap bitmap = chatActivityEnterView.f51032O5;
                if (bitmap != null) {
                    bitmap.recycle();
                    chatActivityEnterView.f51032O5 = null;
                    break;
                }
                break;
            case 3:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51165e2.setVisibility(8);
                    if (this.f37705b && (yt1Var = chatActivityEnterView.f51333y2) != null) {
                        yt1Var.setVisibility(8);
                    }
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            default:
                chatActivityEnterView.f50914B2 = null;
                if (!this.f37705b) {
                    chatActivityEnterView.f51333y2.setVisibility(8);
                    break;
                }
                break;
        }
    }

    public kt1(ChatActivityEnterView chatActivityEnterView) {
        this.f37704a = (byte) 2;
        this.f37706c = chatActivityEnterView;
    }
}
