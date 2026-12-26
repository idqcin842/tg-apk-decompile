package defpackage;

import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a07 extends ai1 {
    public final /* synthetic */ c07 A2;
    public final cj0 y2;
    public final TextPaint z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a07(c07 c07Var, Context context, e07 e07Var) {
        super(e07Var, context, false);
        this.A2 = c07Var;
        this.y2 = new cj0(c07Var.d, this, 10, false);
        TextPaint textPaint = new TextPaint(1);
        this.z2 = textPaint;
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
        textPaint.setColor(-1);
    }

    @Override // defpackage.ai1
    public final Paint L(String str) {
        if ("paintChatActionText".equals(str) || "paintChatActionText2".equals(str)) {
            return this.z2;
        }
        if ("paintChatActionBackground".equals(str)) {
            hu7 hu7Var = this.A2.h;
            hu7Var.x0 = true;
            boolean z = hu7Var.D0;
            cj0 cj0Var = this.y2;
            if (cj0Var.r != z) {
                cj0Var.r = z;
                if (cj0Var.i == 10) {
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.6f);
                    nl.n2(colorMatrix, cj0Var.r ? 0.97f : 0.92f);
                    nl.h(colorMatrix, cj0Var.r ? 0.12f : -0.06f);
                    cj0Var.h.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    cj0Var.g.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
            }
            Paint c = cj0Var.c(1.0f);
            if (c != null) {
                return c;
            }
        }
        return super.L(str);
    }
}
