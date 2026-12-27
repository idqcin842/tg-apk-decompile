package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du4 extends b7c {

    /* renamed from: c0 */
    public final mv2 f13624c0;

    /* renamed from: d0 */
    public TL_stories.PrepaidGiveaway f13625d0;

    public du4(Context context) {
        super(context, 0, 0, false);
        this.f13624c0 = new mv2(context);
    }

    public TL_stories.PrepaidGiveaway getPrepaidGiveaway() {
        return this.f13625d0;
    }

    @Override // p000.b7c, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f4795T) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(70.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    public void setImage(TL_stories.PrepaidGiveaway prepaidGiveaway) {
        this.f13625d0 = prepaidGiveaway;
        boolean z = prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway;
        mv2 mv2Var = this.f13624c0;
        e90 e90Var = this.f4781F;
        if (z) {
            e90Var.m6255f(26);
            String valueOf = String.valueOf(((TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway).stars / 500);
            mv2Var.f43487c = valueOf;
            mv2Var.f43489e = mv2Var.f43486b.measureText(valueOf);
            mv2Var.invalidateSelf();
        } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
            e90Var.m6255f(16);
            int i = ((TL_stories.TL_prepaidGiveaway) prepaidGiveaway).months;
            if (i == 12) {
                e90Var.m6257h(-31392, -2796986);
            } else if (i == 6) {
                e90Var.m6257h(-10703110, -12481584);
            } else {
                e90Var.m6257h(-6631068, -11945404);
            }
            String valueOf2 = String.valueOf(mk0.m15701g() * prepaidGiveaway.quantity);
            mv2Var.f43487c = valueOf2;
            mv2Var.f43489e = mv2Var.f43486b.measureText(valueOf2);
            mv2Var.invalidateSelf();
        }
        this.f4801b.m17748i(mv2Var);
    }
}
