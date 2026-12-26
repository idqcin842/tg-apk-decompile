package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yha implements c36, ia3 {
    public final View a;
    public boolean b;
    public float c = 1.0f;
    public float d = 1.0f;
    public float e = 1.0f;

    public yha(View view) {
        this.a = view;
    }

    @Override // defpackage.ia3
    public final void a() {
        View view = this.a;
        if (zha.g(view)) {
            return;
        }
        if (view instanceof aia) {
            ((aia) view).X();
        } else {
            view.setVisibility(8);
        }
        c(1.0f, 1.0f);
    }

    @Override // defpackage.c36
    public final int b(boolean z) {
        return 0;
    }

    public final void c(float f, float f2) {
        float f3 = this.c;
        if (f3 == f && this.d == f2) {
            return;
        }
        View view = this.a;
        if (f3 == 1.0f) {
            this.e = view.getAlpha();
        }
        this.c = f;
        this.d = f2;
        view.setAlpha(this.e * f);
        float min = Math.min(nl.U1(0.6f, 1.0f, f), f2);
        view.setScaleX(min);
        view.setScaleY(min);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yha) && ((yha) obj).a == this.a;
    }

    @Override // defpackage.c36
    public final int getHeight() {
        return this.a.getMeasuredHeight();
    }

    @Override // defpackage.c36
    public final int getWidth() {
        return zha.e(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
