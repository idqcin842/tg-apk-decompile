package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import p000.fs6;
import p000.mx4;
import p000.ws6;
import p000.xf4;
import p000.yq6;
import p000.yr7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class OverlayListView extends ListView {

    /* renamed from: a */
    public final ArrayList f2969a;

    public OverlayListView(Context context) {
        super(context);
        this.f2969a = new ArrayList();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        super.onDraw(canvas);
        ArrayList arrayList = this.f2969a;
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                yr7 yr7Var = (yr7) it.next();
                BitmapDrawable bitmapDrawable = yr7Var.f88100a;
                if (bitmapDrawable != null) {
                    bitmapDrawable.draw(canvas);
                }
                long drawingTime = getDrawingTime();
                BitmapDrawable bitmapDrawable2 = yr7Var.f88100a;
                Rect rect = yr7Var.f88102c;
                if (yr7Var.f88110k) {
                    z = false;
                } else {
                    float m29746d = yr7Var.f88109j ? ws6.m29746d(drawingTime - yr7Var.f88108i, yr7Var.f88104e, 1.0f, 0.0f) : 0.0f;
                    Interpolator interpolator = yr7Var.f88103d;
                    float interpolation = interpolator == null ? m29746d : interpolator.getInterpolation(m29746d);
                    int i = (int) (yr7Var.f88106g * interpolation);
                    Rect rect2 = yr7Var.f88105f;
                    rect.top = rect2.top + i;
                    rect.bottom = rect2.bottom + i;
                    float m30595z = xf4.m30595z(yr7Var.f88107h, 1.0f, interpolation, 1.0f);
                    yr7Var.f88101b = m30595z;
                    if (bitmapDrawable2 != null) {
                        bitmapDrawable2.setAlpha((int) (m30595z * 255.0f));
                        bitmapDrawable2.setBounds(rect);
                    }
                    if (yr7Var.f88109j && m29746d >= 1.0f) {
                        yr7Var.f88110k = true;
                        mx4 mx4Var = yr7Var.f88111l;
                        if (mx4Var != null) {
                            yq6 yq6Var = (yq6) mx4Var.f43715c;
                            yq6Var.f88016a0.remove((fs6) mx4Var.f43714b);
                            yq6Var.f88012W.notifyDataSetChanged();
                        }
                    }
                    z = !yr7Var.f88110k;
                }
                if (!z) {
                    it.remove();
                }
            }
        }
    }

    public OverlayListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2969a = new ArrayList();
    }
}
