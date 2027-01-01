package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i9f extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f29701a;

    /* renamed from: b */
    public final /* synthetic */ k9f f29702b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i9f(k9f k9fVar, Context context, byte b) {
        super(context);
        this.f29701a = b;
        this.f29702b = k9fVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f29701a;
        k9f k9fVar = this.f29702b;
        switch (b) {
            case 0:
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                k9fVar.m14279j(canvas, rectF, k9fVar.f36831m0 ? -1 : k9fVar.f36834n0, 1.0f);
                break;
            default:
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                k9fVar.m14274e(canvas, rectF2, k9fVar.f36831m0 ? -1 : k9fVar.f36834n0, 1.0f);
                break;
        }
    }
}
