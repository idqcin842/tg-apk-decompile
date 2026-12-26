package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import android.widget.ListView;
import defpackage.fs6;
import defpackage.mx4;
import defpackage.ws6;
import defpackage.xf4;
import defpackage.yq6;
import defpackage.yr7;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class OverlayListView extends ListView {
    public final ArrayList a;

    public OverlayListView(Context context) {
        super(context);
        this.a = new ArrayList();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        super.onDraw(canvas);
        ArrayList arrayList = this.a;
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                yr7 yr7Var = (yr7) it.next();
                BitmapDrawable bitmapDrawable = yr7Var.a;
                if (bitmapDrawable != null) {
                    bitmapDrawable.draw(canvas);
                }
                long drawingTime = getDrawingTime();
                BitmapDrawable bitmapDrawable2 = yr7Var.a;
                Rect rect = yr7Var.c;
                if (yr7Var.k) {
                    z = false;
                } else {
                    float d = yr7Var.j ? ws6.d(drawingTime - yr7Var.i, yr7Var.e, 1.0f, 0.0f) : 0.0f;
                    Interpolator interpolator = yr7Var.d;
                    float interpolation = interpolator == null ? d : interpolator.getInterpolation(d);
                    int i = (int) (yr7Var.g * interpolation);
                    Rect rect2 = yr7Var.f;
                    rect.top = rect2.top + i;
                    rect.bottom = rect2.bottom + i;
                    float z2 = xf4.z(yr7Var.h, 1.0f, interpolation, 1.0f);
                    yr7Var.b = z2;
                    if (bitmapDrawable2 != null) {
                        bitmapDrawable2.setAlpha((int) (z2 * 255.0f));
                        bitmapDrawable2.setBounds(rect);
                    }
                    if (yr7Var.j && d >= 1.0f) {
                        yr7Var.k = true;
                        mx4 mx4Var = yr7Var.l;
                        if (mx4Var != null) {
                            yq6 yq6Var = (yq6) mx4Var.c;
                            yq6Var.a0.remove((fs6) mx4Var.b);
                            yq6Var.W.notifyDataSetChanged();
                        }
                    }
                    z = !yr7Var.k;
                }
                if (!z) {
                    it.remove();
                }
            }
        }
    }

    public OverlayListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new ArrayList();
    }
}
