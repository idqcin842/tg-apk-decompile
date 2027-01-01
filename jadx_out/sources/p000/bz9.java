package p000;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bz9 extends ViewOutlineProvider {

    /* renamed from: a */
    public final Rect f7112a = new Rect();

    /* renamed from: b */
    public final /* synthetic */ Integer f7113b;

    /* renamed from: c */
    public final /* synthetic */ f0a f7114c;

    public bz9(f0a f0aVar, Integer num) {
        this.f7114c = f0aVar;
        this.f7113b = num;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        f0a f0aVar = this.f7114c;
        byte b = f0aVar.f16860h1;
        float width = (this.f7113b == null ? view.getWidth() / 2.0f : r2.intValue()) + AbstractC0361gm.m8796M(20.0f);
        float width2 = (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight();
        float height = (view.getHeight() - view.getPaddingBottom()) - view.getPaddingTop();
        boolean m6620l = f0aVar.m6620l();
        Rect rect = this.f7112a;
        if (m6620l) {
            rect.set((int) ((width - (f0aVar.f16852e1 * width)) + view.getPaddingLeft()), (int) hb4.m10316A(1.0f, f0aVar.f16855f1, AbstractC0361gm.m8796M(b), hb4.m10316A(1.0f, f0aVar.f16855f1, height, view.getPaddingTop())), (int) (((width2 - width) * f0aVar.f16852e1) + view.getPaddingLeft() + width), (int) hb4.m10316A(1.0f, f0aVar.f16855f1, AbstractC0361gm.m8796M(b), view.getPaddingTop() + height));
        } else {
            rect.set((int) ((width - (f0aVar.f16852e1 * width)) + view.getPaddingLeft()), view.getPaddingTop(), (int) (((width2 - width) * f0aVar.f16852e1) + view.getPaddingLeft() + width), (int) ((height * f0aVar.f16855f1) + view.getPaddingTop()));
        }
        outline.setRoundRect(rect, AbstractC0361gm.m8796M(12.0f));
    }
}
