package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jl */
/* loaded from: classes3.dex */
public final /* synthetic */ class C0949jl implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f34490a = 0;

    /* renamed from: b */
    public final /* synthetic */ float f34491b;

    /* renamed from: c */
    public final /* synthetic */ Object f34492c;

    /* renamed from: d */
    public final /* synthetic */ Object f34493d;

    public /* synthetic */ C0949jl(float f, View view, Runnable runnable) {
        this.f34492c = runnable;
        this.f34493d = view;
        this.f34491b = f;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        byte b = this.f34490a;
        Object obj = this.f34493d;
        float f3 = this.f34491b;
        Object obj2 = this.f34492c;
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
                vr4 vr4Var = (vr4) obj2;
                sr4 sr4Var = (sr4) obj;
                ur4 ur4Var = vr4Var.f79713k1;
                if (!z) {
                    ur4Var.setTranslationY(f3);
                    ur4Var.f47922O = false;
                    vr4Var.f79715m1 = null;
                    vr4Var.f79716n1 = null;
                    if (sr4Var != null) {
                        sr4Var.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ C0949jl(vr4 vr4Var, float f, sr4 sr4Var) {
        this.f34492c = vr4Var;
        this.f34491b = f;
        this.f34493d = sr4Var;
    }
}
