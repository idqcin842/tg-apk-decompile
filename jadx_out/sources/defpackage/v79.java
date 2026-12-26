package defpackage;

import android.app.Activity;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v79 extends kz0 {
    public final w79 c;

    public v79(Activity activity, String str) {
        super(activity, null);
        this.b.setText(str);
        this.b.setTranslationY(-1.0f);
        ImageView imageView = this.a;
        w79 w79Var = new w79();
        this.c = w79Var;
        imageView.setImageDrawable(w79Var);
    }

    @Override // defpackage.wy0
    public final void onEnterTransitionEnd() {
        super.onEnterTransitionEnd();
        w79 w79Var = this.c;
        w79Var.getClass();
        w79Var.g = System.currentTimeMillis();
        w79Var.invalidateSelf();
    }

    @Override // defpackage.wy0
    public final void onExitTransitionEnd() {
        super.onExitTransitionEnd();
        w79 w79Var = this.c;
        w79Var.g = -1L;
        w79Var.invalidateSelf();
    }
}
