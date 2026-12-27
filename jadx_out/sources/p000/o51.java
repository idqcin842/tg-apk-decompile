package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o51 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47914a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f47915b;

    /* renamed from: c */
    public final /* synthetic */ View f47916c;

    /* renamed from: d */
    public final /* synthetic */ Object f47917d;

    /* renamed from: e */
    public final /* synthetic */ Object f47918e;

    public /* synthetic */ o51(View view, AtomicBoolean atomicBoolean, Object obj, Object obj2, byte b) {
        this.f47914a = b;
        this.f47916c = view;
        this.f47915b = atomicBoolean;
        this.f47917d = obj;
        this.f47918e = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f47914a;
        Object obj = this.f47918e;
        Object obj2 = this.f47917d;
        AtomicBoolean atomicBoolean = this.f47915b;
        View view = this.f47916c;
        switch (b) {
            case 0:
                FrameLayout frameLayout = (FrameLayout) view;
                u26 u26Var = (u26) obj2;
                String str = (String) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float abs = (Math.abs(floatValue - 0.5f) / 5.0f) + 0.9f;
                frameLayout.setScaleX(abs);
                frameLayout.setScaleY(abs);
                if (floatValue >= 0.5f && !atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    u26Var.setText(str);
                    break;
                }
                break;
            default:
                ImageView imageView = (ImageView) view;
                boolean[] zArr = (boolean[]) obj2;
                ckb ckbVar = (ckb) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float abs2 = ((Math.abs(floatValue2 - 0.5f) / 0.5f) * 0.25f) + 0.75f;
                imageView.setScaleX(abs2);
                imageView.setScaleY(abs2);
                if (floatValue2 >= 0.5f && !atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    elb.m6717r(imageView, zArr[0] ? gkb.f23147Di : gkb.f24268z6, ckbVar, PorterDuff.Mode.SRC_IN);
                    imageView.setImageResource(zArr[0] ? R.drawable.wallet_comment_locked : R.drawable.wallet_comment_unlocked);
                    break;
                }
                break;
        }
    }
}
