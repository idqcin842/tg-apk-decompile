package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j6a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ r6a f33288a;

    public j6a(r6a r6aVar) {
        this.f33288a = r6aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        kz8 kz8Var = this.f33288a.f62340j1;
        if (kz8Var.m14527b() || kz8Var.getAnimatedDrawable() == null) {
            return;
        }
        kz8Var.getAnimatedDrawable().m11200I(40);
        kz8Var.m14529d();
    }
}
