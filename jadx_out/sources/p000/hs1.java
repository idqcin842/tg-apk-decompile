package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hs1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f27911a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f27912b;

    /* renamed from: c */
    public final /* synthetic */ float f27913c;

    /* renamed from: d */
    public final /* synthetic */ float f27914d;

    /* renamed from: e */
    public final /* synthetic */ float f27915e;

    /* renamed from: f */
    public final /* synthetic */ float f27916f;

    public /* synthetic */ hs1(ChatActivityEnterView chatActivityEnterView, float f, float f2, float f3, float f4, byte b) {
        this.f27911a = b;
        this.f27912b = chatActivityEnterView;
        this.f27913c = f;
        this.f27914d = f2;
        this.f27915e = f3;
        this.f27916f = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f27911a;
        float f = this.f27916f;
        float f2 = this.f27915e;
        float f3 = this.f27914d;
        float f4 = this.f27913c;
        ChatActivityEnterView chatActivityEnterView = this.f27912b;
        switch (b) {
            case 0:
                float f5 = ChatActivityEnterView.f52557s9;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.f52646I7 = hb4.m10316A(1.0f, f4, floatValue, f4);
                chatActivityEnterView.f52656J7 = hb4.m10316A(1.0f, f3, floatValue, f3);
                chatActivityEnterView.f52666K7 = hb4.m10316A(1.0f, f2, floatValue, f2);
                chatActivityEnterView.f52676L7 = hb4.m10316A(1.0f, f, floatValue, f);
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
                if (recordCircle != null) {
                    recordCircle.invalidate();
                }
                C1251l c1251l = chatActivityEnterView.f52621G2;
                if (c1251l != null) {
                    c1251l.invalidate();
                }
                chatActivityEnterView.invalidate();
                break;
            default:
                float f6 = ChatActivityEnterView.f52557s9;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m10316A = hb4.m10316A(f3, f4, floatValue2, f4);
                r6a r6aVar = chatActivityEnterView.f53013t0;
                if (r6aVar != null) {
                    r6aVar.setAlpha(((f - f2) * floatValue2) + f2);
                    chatActivityEnterView.f53013t0.setTranslationX(m10316A);
                }
                chatActivityEnterView.f52759U0.setTranslationX(m10316A);
                chatActivityEnterView.f52658K = m10316A;
                chatActivityEnterView.m19842I2();
                break;
        }
    }
}
