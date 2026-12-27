package p000;

import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a07 extends ai1 {

    /* renamed from: A2 */
    public final /* synthetic */ c07 f20A2;

    /* renamed from: y2 */
    public final cj0 f21y2;

    /* renamed from: z2 */
    public final TextPaint f22z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a07(c07 c07Var, Context context, e07 e07Var) {
        super(e07Var, context, false);
        this.f20A2 = c07Var;
        this.f21y2 = new cj0(c07Var.f7259d, this, 10, false);
        TextPaint textPaint = new TextPaint(1);
        this.f22z2 = textPaint;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        textPaint.setColor(-1);
    }

    @Override // p000.ai1
    /* renamed from: L */
    public final Paint mo73L(String str) {
        if ("paintChatActionText".equals(str) || "paintChatActionText2".equals(str)) {
            return this.f22z2;
        }
        if ("paintChatActionBackground".equals(str)) {
            hu7 hu7Var = this.f20A2.f7262h;
            hu7Var.f20116x0 = true;
            boolean z = hu7Var.f20100D0;
            cj0 cj0Var = this.f21y2;
            if (cj0Var.f8682r != z) {
                cj0Var.f8682r = z;
                if (cj0Var.f8673i == 10) {
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.6f);
                    AbstractC1097nl.m16783n2(colorMatrix, cj0Var.f8682r ? 0.97f : 0.92f);
                    AbstractC1097nl.m16750h(colorMatrix, cj0Var.f8682r ? 0.12f : -0.06f);
                    cj0Var.f8672h.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    cj0Var.f8671g.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
            }
            Paint m4163c = cj0Var.m4163c(1.0f);
            if (m4163c != null) {
                return m4163c;
            }
        }
        return super.mo73L(str);
    }
}
