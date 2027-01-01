package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m9b extends l9b {

    /* renamed from: a */
    public final x6b f42933a;

    /* renamed from: b */
    public final vzb f42934b;

    /* renamed from: c */
    public final i29 f42935c;

    /* renamed from: d */
    public final /* synthetic */ p9b f42936d;

    public m9b(p9b p9bVar, vzb vzbVar) {
        this.f42936d = p9bVar;
        x6b x6bVar = new x6b(null);
        this.f42933a = x6bVar;
        i29 i29Var = new i29(null);
        this.f42935c = i29Var;
        this.f42934b = vzbVar;
        if (vzbVar.flipped) {
            x6bVar.m31627b(true, false);
        }
        if (vzbVar.dark) {
            x6bVar.m31626a();
        }
        i29Var.f29022i = true;
        i29Var.m11394e(m39.m16104e(vzbVar.reaction));
    }

    @Override // p000.l9b
    /* renamed from: a */
    public final void mo15322a(Canvas canvas, float f) {
        i29 i29Var = this.f42935c;
        C1651vm c1651vm = i29Var.f29015b;
        ImageReceiver imageReceiver = c1651vm != null ? c1651vm.f79374k : i29Var.f29014a;
        if (imageReceiver != null && imageReceiver.m18876C() && imageReceiver.m18875B()) {
            u09 m18945x = imageReceiver.m18945x();
            if (m18945x == null || !m18945x.m28442u()) {
                p9b p9bVar = this.f42936d;
                double d = p9bVar.f58487b;
                double d2 = p9bVar.f58489d;
                vzb vzbVar = this.f42934b;
                mzb mzbVar = vzbVar.coordinates;
                float f2 = (float) (((mzbVar.f45436x * d2) / 100.0d) + d);
                double d3 = p9bVar.f58488c;
                double d4 = p9bVar.f58490e;
                float f3 = (float) (((mzbVar.f45437y * d4) / 100.0d) + d3);
                float f4 = ((float) ((d2 * mzbVar.f45435w) / 100.0d)) / 2.0f;
                float f5 = ((float) ((d4 * mzbVar.f45434h) / 100.0d)) / 2.0f;
                x6b x6bVar = this.f42933a;
                x6bVar.setBounds((int) (f2 - f4), (int) (f3 - f5), (int) (f4 + f2), (int) (f5 + f3));
                x6bVar.f85035e = (int) (255.0f * f);
                canvas.save();
                double d5 = vzbVar.coordinates.rotation;
                if (d5 != 0.0d) {
                    canvas.rotate((float) d5, f2, f3);
                }
                Rect rect = AbstractC0361gm.f23038Q;
                float height = (x6bVar.getBounds().height() * 0.61f) / 2.0f;
                rect.set((int) (x6bVar.getBounds().centerX() - height), (int) (x6bVar.getBounds().centerY() - height), (int) (x6bVar.getBounds().centerX() + height), (int) (x6bVar.getBounds().centerY() + height));
                x6bVar.m31628c(1.0f);
                x6bVar.draw(canvas);
                i29Var.m11392c(rect);
                i29Var.f29021h = f;
                i29Var.m11393d(x6bVar.f85031a == 1 ? -1 : -16777216);
                i29Var.m11390a(canvas);
                canvas.restore();
            }
        }
    }

    @Override // p000.l9b
    /* renamed from: b */
    public final void mo15323b(boolean z) {
        this.f42935c.m11391b(z);
    }

    @Override // p000.l9b
    /* renamed from: c */
    public final void mo15324c(View view) {
        i29 i29Var = this.f42935c;
        if (i29Var.f29019f == view) {
            return;
        }
        if (!i29Var.f29020g) {
            i29Var.f29019f = view;
            return;
        }
        i29Var.m11391b(false);
        i29Var.f29019f = view;
        i29Var.m11391b(true);
    }
}
