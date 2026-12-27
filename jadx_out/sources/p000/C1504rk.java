package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rk */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1504rk implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ byte f63656a = 0;

    /* renamed from: b */
    public final /* synthetic */ float f63657b;

    /* renamed from: c */
    public final /* synthetic */ Object f63658c;

    /* renamed from: d */
    public final /* synthetic */ Object f63659d;

    public /* synthetic */ C1504rk(float f, View view, Runnable runnable) {
        this.f63658c = runnable;
        this.f63659d = view;
        this.f63657b = f;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.f63656a;
        Object obj = this.f63659d;
        float f3 = this.f63657b;
        Object obj2 = this.f63658c;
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
                tp4 tp4Var = up4Var.f73925h1;
                if (!z) {
                    tp4Var.setTranslationY(f3);
                    tp4Var.f43043L = false;
                    up4Var.f73927j1 = null;
                    up4Var.f73928k1 = null;
                    if (rp4Var != null) {
                        rp4Var.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1504rk(up4 up4Var, float f, rp4 rp4Var) {
        this.f63658c = up4Var;
        this.f63657b = f;
        this.f63659d = rp4Var;
    }
}
