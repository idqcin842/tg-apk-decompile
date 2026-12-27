package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l95 extends FrameLayout {

    /* renamed from: a */
    public Drawable f38793a;

    /* renamed from: b */
    public TextView f38794b;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = this.f38793a;
        drawable.setBounds(0, getMeasuredHeight() - AbstractC1097nl.m16645M(3.0f), getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
    }

    public void setText(String str) {
        this.f38794b.setText(str);
    }
}
