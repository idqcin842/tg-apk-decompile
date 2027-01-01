package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e61 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14456a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f14457b;

    /* renamed from: c */
    public final /* synthetic */ View f14458c;

    /* renamed from: d */
    public final /* synthetic */ Object f14459d;

    /* renamed from: e */
    public final /* synthetic */ Object f14460e;

    public /* synthetic */ e61(View view, AtomicBoolean atomicBoolean, Object obj, Object obj2, byte b) {
        this.f14456a = b;
        this.f14458c = view;
        this.f14457b = atomicBoolean;
        this.f14459d = obj;
        this.f14460e = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f14456a;
        Object obj = this.f14460e;
        Object obj2 = this.f14459d;
        AtomicBoolean atomicBoolean = this.f14457b;
        View view = this.f14458c;
        switch (b) {
            case 0:
                FrameLayout frameLayout = (FrameLayout) view;
                c56 c56Var = (c56) obj2;
                String str = (String) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float abs = (Math.abs(floatValue - 0.5f) / 5.0f) + 0.9f;
                frameLayout.setScaleX(abs);
                frameLayout.setScaleY(abs);
                if (floatValue >= 0.5f && !atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    c56Var.setText(str);
                    break;
                }
                break;
            default:
                ImageView imageView = (ImageView) view;
                boolean[] zArr = (boolean[]) obj2;
                s7e s7eVar = (s7e) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float abs2 = ((Math.abs(floatValue2 - 0.5f) / 0.5f) * 0.25f) + 0.75f;
                imageView.setScaleX(abs2);
                imageView.setScaleY(abs2);
                if (floatValue2 >= 0.5f && !atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    z8e.m33910r(imageView, zArr[0] ? w7e.f82100xi : w7e.f81992t6, s7eVar, PorterDuff.Mode.SRC_IN);
                    imageView.setImageResource(zArr[0] ? R.drawable.wallet_comment_locked : R.drawable.wallet_comment_unlocked);
                    break;
                }
                break;
        }
    }
}
