package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f58 extends FrameLayout {

    /* renamed from: a */
    public TextView f17378a;

    /* renamed from: b */
    public TextView f17379b;

    /* renamed from: c */
    public ImageView f17380c;

    /* renamed from: d */
    public Switch f17381d;

    /* renamed from: e */
    public boolean f17382e;

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Switch r0 = this.f17381d;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f17382e) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(70.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m16645M = AbstractC1097nl.m16645M(13.0f) + this.f17378a.getMeasuredHeight();
        TextView textView = this.f17379b;
        textView.layout(textView.getLeft(), m16645M, textView.getRight(), textView.getMeasuredHeight() + m16645M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView = this.f17378a;
        measureChildWithMargins(textView, i, 0, i2, 0);
        TextView textView2 = this.f17379b;
        measureChildWithMargins(textView2, i, 0, i2, 0);
        measureChildWithMargins(this.f17380c, i, 0, i2, 0);
        Switch r7 = this.f17381d;
        if (r7 != null) {
            measureChildWithMargins(r7, i, 0, i2, 0);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.m29747e(20.0f, textView2.getMeasuredHeight() + textView.getMeasuredHeight(), AbstractC1097nl.m16645M(64.0f)) + (this.f17382e ? 1 : 0));
    }

    public void setChecked(boolean z) {
        Switch r1 = this.f17381d;
        if (r1 != null) {
            r1.m19224c(z, true);
        }
    }
}
