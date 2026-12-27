package p000;

import android.app.Activity;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v79 extends kz0 {

    /* renamed from: c */
    public final w79 f75384c;

    public v79(Activity activity, String str) {
        super(activity, null);
        this.f38058b.setText(str);
        this.f38058b.setTranslationY(-1.0f);
        ImageView imageView = this.f38057a;
        w79 w79Var = new w79();
        this.f75384c = w79Var;
        imageView.setImageDrawable(w79Var);
    }

    @Override // p000.wy0
    public final void onEnterTransitionEnd() {
        super.onEnterTransitionEnd();
        w79 w79Var = this.f75384c;
        w79Var.getClass();
        w79Var.f79811g = System.currentTimeMillis();
        w79Var.invalidateSelf();
    }

    @Override // p000.wy0
    public final void onExitTransitionEnd() {
        super.onExitTransitionEnd();
        w79 w79Var = this.f75384c;
        w79Var.f79811g = -1L;
        w79Var.invalidateSelf();
    }
}
