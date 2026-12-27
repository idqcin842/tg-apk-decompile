package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class akc extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f2258a;

    /* renamed from: b */
    public final /* synthetic */ ckc f2259b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ akc(ckc ckcVar, Context context, byte b) {
        super(context);
        this.f2258a = b;
        this.f2259b = ckcVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f2258a;
        ckc ckcVar = this.f2259b;
        switch (b) {
            case 0:
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                ckcVar.m4197j(canvas, rectF, ckcVar.f8938j0 ? -1 : ckcVar.f8940k0, 1.0f);
                break;
            default:
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                ckcVar.m4192e(canvas, rectF2, ckcVar.f8938j0 ? -1 : ckcVar.f8940k0, 1.0f);
                break;
        }
    }
}
