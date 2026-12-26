package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du4 extends b7c {
    public final mv2 c0;
    public TL_stories.PrepaidGiveaway d0;

    public du4(Context context) {
        super(context, 0, 0, false);
        this.c0 = new mv2(context);
    }

    public TL_stories.PrepaidGiveaway getPrepaidGiveaway() {
        return this.d0;
    }

    @Override // defpackage.b7c, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.T) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(70.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    public void setImage(TL_stories.PrepaidGiveaway prepaidGiveaway) {
        this.d0 = prepaidGiveaway;
        boolean z = prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway;
        mv2 mv2Var = this.c0;
        e90 e90Var = this.F;
        if (z) {
            e90Var.f(26);
            String valueOf = String.valueOf(((TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway).stars / 500);
            mv2Var.c = valueOf;
            mv2Var.e = mv2Var.b.measureText(valueOf);
            mv2Var.invalidateSelf();
        } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
            e90Var.f(16);
            int i = ((TL_stories.TL_prepaidGiveaway) prepaidGiveaway).months;
            if (i == 12) {
                e90Var.h(-31392, -2796986);
            } else if (i == 6) {
                e90Var.h(-10703110, -12481584);
            } else {
                e90Var.h(-6631068, -11945404);
            }
            String valueOf2 = String.valueOf(mk0.g() * prepaidGiveaway.quantity);
            mv2Var.c = valueOf2;
            mv2Var.e = mv2Var.b.measureText(valueOf2);
            mv2Var.invalidateSelf();
        }
        this.b.i(mv2Var);
    }
}
