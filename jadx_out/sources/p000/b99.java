package p000;

import android.app.Activity;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b99 extends b01 {

    /* renamed from: c */
    public final c99 f4616c;

    public b99(Activity activity, String str) {
        super(activity, null);
        this.f3696b.setText(str);
        this.f3696b.setTranslationY(-1.0f);
        ImageView imageView = this.f3695a;
        c99 c99Var = new c99();
        this.f4616c = c99Var;
        imageView.setImageDrawable(c99Var);
    }

    @Override // p000.oz0
    public final void onEnterTransitionEnd() {
        super.onEnterTransitionEnd();
        c99 c99Var = this.f4616c;
        c99Var.getClass();
        c99Var.f7859g = System.currentTimeMillis();
        c99Var.invalidateSelf();
    }

    @Override // p000.oz0
    public final void onExitTransitionEnd() {
        super.onExitTransitionEnd();
        c99 c99Var = this.f4616c;
        c99Var.f7859g = -1L;
        c99Var.invalidateSelf();
    }
}
