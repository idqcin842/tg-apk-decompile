package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class akc extends View {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ckc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ akc(ckc ckcVar, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = ckcVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.a;
        ckc ckcVar = this.b;
        switch (b) {
            case 0:
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                ckcVar.j(canvas, rectF, ckcVar.j0 ? -1 : ckcVar.k0, 1.0f);
                break;
            default:
                RectF rectF2 = nl.P;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                ckcVar.e(canvas, rectF2, ckcVar.j0 ? -1 : ckcVar.k0, 1.0f);
                break;
        }
    }
}
