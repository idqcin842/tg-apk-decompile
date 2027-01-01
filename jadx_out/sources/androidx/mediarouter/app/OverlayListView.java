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
import p000.au6;
import p000.fk6;
import p000.gu7;
import p000.hb4;
import p000.ts6;
import p000.ue4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class OverlayListView extends ListView {

    /* renamed from: a */
    public final ArrayList f2654a;

    public OverlayListView(Context context) {
        super(context);
        this.f2654a = new ArrayList();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        super.onDraw(canvas);
        ArrayList arrayList = this.f2654a;
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                gu7 gu7Var = (gu7) it.next();
                BitmapDrawable bitmapDrawable = gu7Var.f23928a;
                if (bitmapDrawable != null) {
                    bitmapDrawable.draw(canvas);
                }
                long drawingTime = getDrawingTime();
                BitmapDrawable bitmapDrawable2 = gu7Var.f23928a;
                Rect rect = gu7Var.f23930c;
                if (gu7Var.f23938k) {
                    z = false;
                } else {
                    float m7185y = gu7Var.f23937j ? fk6.m7185y(drawingTime - gu7Var.f23936i, gu7Var.f23932e, 1.0f, 0.0f) : 0.0f;
                    Interpolator interpolator = gu7Var.f23931d;
                    float interpolation = interpolator == null ? m7185y : interpolator.getInterpolation(m7185y);
                    int i = (int) (gu7Var.f23934g * interpolation);
                    Rect rect2 = gu7Var.f23933f;
                    rect.top = rect2.top + i;
                    rect.bottom = rect2.bottom + i;
                    float m10316A = hb4.m10316A(gu7Var.f23935h, 1.0f, interpolation, 1.0f);
                    gu7Var.f23929b = m10316A;
                    if (bitmapDrawable2 != null) {
                        bitmapDrawable2.setAlpha((int) (m10316A * 255.0f));
                        bitmapDrawable2.setBounds(rect);
                    }
                    if (gu7Var.f23937j && m7185y >= 1.0f) {
                        gu7Var.f23938k = true;
                        ue4 ue4Var = gu7Var.f23939l;
                        if (ue4Var != null) {
                            ts6 ts6Var = (ts6) ue4Var.f75320c;
                            ts6Var.f73228d0.remove((au6) ue4Var.f75319b);
                            ts6Var.f73224Z.notifyDataSetChanged();
                        }
                    }
                    z = !gu7Var.f23938k;
                }
                if (!z) {
                    it.remove();
                }
            }
        }
    }

    public OverlayListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2654a = new ArrayList();
    }
}
