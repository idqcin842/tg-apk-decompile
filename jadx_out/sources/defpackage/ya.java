package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ya extends Drawable {
    public final /* synthetic */ byte a;
    public final xgb b;
    public final /* synthetic */ ab c;

    public ya(ab abVar, String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.c = abVar;
                this.b = new xgb(str, 14.0f, nl.o());
                break;
            default:
                this.c = abVar;
                this.b = new xgb(str, 14.0f, nl.o());
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.a;
        ab abVar = this.c;
        xgb xgbVar = this.b;
        switch (b) {
            case 0:
                this.b.c(getBounds().centerX() - (xgbVar.c / 2.0f), getBounds().centerY(), 1.0f, abVar.s, canvas);
                break;
            default:
                this.b.c(getBounds().centerX() - (xgbVar.c / 2.0f), getBounds().centerY(), 1.0f, abVar.s, canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.a;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(ColorFilter colorFilter) {
    }

    private final void d(ColorFilter colorFilter) {
    }
}
