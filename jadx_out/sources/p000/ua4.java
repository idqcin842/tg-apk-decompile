package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ua4 extends FrameLayout {

    /* renamed from: a */
    public ImageView f72595a;

    /* renamed from: b */
    public TextView f72596b;

    /* renamed from: c */
    public int f72597c;

    /* renamed from: d */
    public boolean f72598d;

    /* renamed from: e */
    public Boolean f72599e;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TextView textView = this.f72596b;
        super.onDraw(canvas);
        if (this.f72598d) {
            canvas.drawRect(textView.getLeft(), getMeasuredHeight() - 1, textView.getRight(), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }
}
