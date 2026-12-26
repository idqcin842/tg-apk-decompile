package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lnc extends tn {
    public final /* synthetic */ byte s;
    public final /* synthetic */ pnc w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lnc(pnc pncVar, Context context, byte b) {
        super(context, false, true, true, true, true);
        this.s = b;
        this.w = pncVar;
    }

    public final /* synthetic */ void e(Canvas canvas) {
        super.onDraw(canvas);
    }

    public final /* synthetic */ void f(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // defpackage.tn, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.s;
        byte b2 = 12;
        pnc pncVar = this.w;
        byte b3 = 0;
        switch (b) {
            case 0:
                float c = getDrawable().c();
                float a = pncVar.a();
                float min = (((c > 0.0f ? Math.min(1.0f, pncVar.V / c) : 1.0f) - a) * pncVar.U) + a;
                pncVar.b = min;
                int save = canvas.save();
                canvas.scale(min, min, 0.0f, getHeight() / 2.0f);
                float e = (1.0f - pncVar.U) * pncVar.g0.e(false, pncVar.e0);
                sn drawable = getDrawable();
                Objects.requireNonNull(drawable);
                pncVar.c(e, new o3c(drawable, b2), new pbc(this, canvas, (byte) 29));
                canvas.restoreToCount(save);
                break;
            default:
                float e2 = (1.0f - pncVar.U) * pncVar.g0.e(false, pncVar.e0);
                sn drawable2 = getDrawable();
                Objects.requireNonNull(drawable2);
                pncVar.c(e2, new o3c(drawable2, b2), new mnc(this, canvas, b3));
                break;
        }
    }
}
