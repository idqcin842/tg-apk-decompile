package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uaa extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f75020i3;

    /* renamed from: j3 */
    public final /* synthetic */ tba f75021j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uaa(tba tbaVar, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f75020i3 = b;
        this.f75021j3 = tbaVar;
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        byte b = this.f75020i3;
        float f2 = 58.0f;
        tba tbaVar = this.f75021j3;
        switch (b) {
            case 0:
                if (tbaVar.f71801b2 && tbaVar.f71808i2[1] != null) {
                    f2 = 111.0f;
                }
                if (f >= AbstractC0361gm.m8796M(f2) + tbaVar.f71757A2.f41221b) {
                    break;
                }
                break;
            default:
                if (tbaVar.f71801b2 && tbaVar.f71808i2[1] != null) {
                    f2 = 111.0f;
                }
                if (f >= AbstractC0361gm.m8796M(f2) + tbaVar.f71757A2.f41221b) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        byte b = this.f75020i3;
        float f = 58.0f;
        tba tbaVar = this.f75021j3;
        switch (b) {
            case 0:
                o59 o59Var = tbaVar.f71838y1;
                if (o59Var.getVisibility() != 8) {
                    canvas.save();
                    int i = tbaVar.f71809j2;
                    if (tbaVar.f71801b2 && tbaVar.f71808i2[1] != null) {
                        f = 111.0f;
                    }
                    canvas.clipRect(0, AbstractC0361gm.m8796M(f) + i, getWidth(), getHeight());
                }
                super.draw(canvas);
                if (o59Var.getVisibility() != 8) {
                    canvas.restore();
                    break;
                }
                break;
            default:
                o59 o59Var2 = tbaVar.f71838y1;
                if (o59Var2.getVisibility() != 8) {
                    canvas.save();
                    int i2 = tbaVar.f71809j2;
                    if (tbaVar.f71801b2 && tbaVar.f71808i2[1] != null) {
                        f = 111.0f;
                    }
                    canvas.clipRect(0, AbstractC0361gm.m8796M(f) + i2, getWidth(), getHeight());
                }
                super.draw(canvas);
                if (o59Var2.getVisibility() != 8) {
                    canvas.restore();
                    break;
                }
                break;
        }
    }
}
