package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rk implements zn3 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rk(float f, View view, Runnable runnable) {
        this.c = runnable;
        this.d = view;
        this.b = f;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.a;
        Object obj = this.d;
        float f3 = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                Runnable runnable = (Runnable) obj2;
                View view = (View) obj;
                if (runnable != null) {
                    runnable.run();
                }
                view.setTranslationX(f3);
                view.setTag(R.id.spring_tag, null);
                view.setTag(R.id.spring_was_translation_x_tag, null);
                break;
            default:
                up4 up4Var = (up4) obj2;
                rp4 rp4Var = (rp4) obj;
                tp4 tp4Var = up4Var.h1;
                if (!z) {
                    tp4Var.setTranslationY(f3);
                    tp4Var.L = false;
                    up4Var.j1 = null;
                    up4Var.k1 = null;
                    if (rp4Var != null) {
                        rp4Var.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ rk(up4 up4Var, float f, rp4 rp4Var) {
        this.c = up4Var;
        this.b = f;
        this.d = rp4Var;
    }
}
