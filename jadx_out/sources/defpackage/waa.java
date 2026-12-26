package defpackage;

import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class waa extends Drawable {
    public long a = 0;
    public final float[] b = {0.0f, -0.5f};
    public final Drawable c;
    public final Drawable d;
    public final Drawable e;
    public final byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public waa(Context context, int i) {
        this.f = i;
        if (i == 4) {
            this.c = pw.f(context, R.drawable.filled_extend_location);
            this.d = pw.f(context, R.drawable.smallanimationpinleft);
            this.e = pw.f(context, R.drawable.smallanimationpinright);
        } else if (i == 5) {
            this.c = pw.f(context, R.drawable.filled_stop_location);
            this.d = pw.f(context, R.drawable.smallanimationpinleft);
            this.e = pw.f(context, R.drawable.smallanimationpinright);
        } else if (i == 1) {
            this.c = pw.f(context, R.drawable.smallanimationpin);
            this.d = pw.f(context, R.drawable.smallanimationpinleft);
            this.e = pw.f(context, R.drawable.smallanimationpinright);
        } else {
            this.c = pw.f(context, R.drawable.animationpin);
            this.d = pw.f(context, R.drawable.animationpinleft);
            this.e = pw.f(context, R.drawable.animationpinright);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x016f  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r26) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.waa.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        byte b = this.f;
        return (b == 4 || b == 5) ? nl.M(42.0f) : b == 3 ? nl.M(100.0f) : b == 2 ? nl.M(74.0f) : b == 1 ? nl.M(40.0f) : nl.M(180.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        byte b = this.f;
        return (b == 4 || b == 5) ? nl.M(42.0f) : b == 3 ? nl.M(100.0f) : b == 2 ? nl.M(74.0f) : b == 1 ? nl.M(40.0f) : nl.M(120.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.c.setColorFilter(colorFilter);
        this.d.setColorFilter(colorFilter);
        this.e.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
