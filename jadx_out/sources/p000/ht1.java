package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ht1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f28002a;

    /* renamed from: b */
    public boolean f28003b;

    /* renamed from: c */
    public final /* synthetic */ ChatActivityEnterView f28004c;

    public /* synthetic */ ht1(ChatActivityEnterView chatActivityEnterView, boolean z, byte b) {
        this.f28002a = b;
        this.f28004c = chatActivityEnterView;
        this.f28003b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f28002a) {
            case 2:
                this.f28003b = true;
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = this.f28004c;
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52925k3 = null;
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
        ut1 ut1Var;
        byte b = this.f28002a;
        ChatActivityEnterView chatActivityEnterView = this.f28004c;
        switch (b) {
            case 0:
                chatActivityEnterView.f52565A0 = this.f28003b ? 1.0f : 0.0f;
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                if (fv1Var != null) {
                    fv1Var.m2996Y();
                    break;
                }
                break;
            case 1:
                if (chatActivityEnterView.f52972o9) {
                    chatActivityEnterView.f52965o2.setVisibility(this.f28003b ? 0 : 8);
                    break;
                }
                break;
            case 2:
                if (!this.f28003b) {
                    float f = ChatActivityEnterView.f52557s9;
                    chatActivityEnterView.m19992u(1.0f);
                }
                chatActivityEnterView.f52759U0.setRotation(0.0f);
                chatActivityEnterView.f52822a6 = false;
                zv1 zv1Var = chatActivityEnterView.f52839c1;
                if (zv1Var != null) {
                    zv1Var.setScaleX(1.0f);
                    chatActivityEnterView.f52839c1.setScaleY(1.0f);
                }
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
                if (recordCircle != null) {
                    recordCircle.f53090S = false;
                    recordCircle.invalidate();
                }
                msa msaVar = chatActivityEnterView.f52704O5;
                if (msaVar != null) {
                    msaVar.m17089a();
                }
                Bitmap bitmap = chatActivityEnterView.f52734R5;
                if (bitmap != null) {
                    bitmap.recycle();
                    chatActivityEnterView.f52734R5 = null;
                    break;
                }
                break;
            case 3:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52894h2.setVisibility(8);
                    if (this.f28003b && (ut1Var = chatActivityEnterView.f52576B2) != null) {
                        ut1Var.setVisibility(8);
                    }
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            default:
                chatActivityEnterView.f52603E2 = null;
                if (!this.f28003b) {
                    chatActivityEnterView.f52576B2.setVisibility(8);
                    break;
                }
                break;
        }
    }

    public ht1(ChatActivityEnterView chatActivityEnterView) {
        this.f28002a = (byte) 2;
        this.f28004c = chatActivityEnterView;
    }
}
