package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c7b extends hf7 {

    /* renamed from: O */
    private final Path f7835O;

    /* renamed from: P */
    public final /* synthetic */ g8b f7836P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c7b(g8b g8bVar, Activity activity, q13 q13Var, yi0 yi0Var) {
        super(activity, q13Var, yi0Var);
        this.f7836P = g8bVar;
        this.f7835O = new Path();
    }

    @Override // p000.hf7
    /* renamed from: a */
    public final void mo3696a(cj0 cj0Var, Canvas canvas, RectF rectF, float f) {
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            this.f7835O.rewind();
            this.f7835O.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.f7835O);
            canvas.translate(0.0f, 0.0f);
            cj0Var.m4162b(canvas, true);
            canvas.restore();
        }
    }
}
