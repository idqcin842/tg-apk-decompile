package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j6a implements View.OnClickListener {
    public final /* synthetic */ r6a a;

    public j6a(r6a r6aVar) {
        this.a = r6aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        kz8 kz8Var = this.a.j1;
        if (kz8Var.b() || kz8Var.getAnimatedDrawable() == null) {
            return;
        }
        kz8Var.getAnimatedDrawable().I(40);
        kz8Var.d();
    }
}
