package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx2 extends FrameLayout {
    public final oia a;
    public final ImageView b;
    public boolean c;
    public byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public xx2(int i, ckb ckbVar, Context context) {
        super(context);
        this.d = i;
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        int i2 = gkb.o6;
        elb.V(oiaVar, i2, ckbVar);
        oiaVar.setTag(Integer.valueOf(i2));
        addView(oiaVar);
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.c) {
            canvas.drawLine(nl.M(this.d), getMeasuredHeight() - 1, nl.M(23.0f) + getMeasuredWidth(), getMeasuredHeight(), gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int M;
        int i5 = i3 - i;
        oia oiaVar = this.a;
        int textHeight = ((i4 - i2) - oiaVar.getTextHeight()) / 2;
        boolean z2 = s76.a0;
        ImageView imageView = this.b;
        if (z2) {
            M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - nl.M(imageView.getVisibility() == 0 ? this.d : 25.0f);
        } else {
            M = nl.M(imageView.getVisibility() == 0 ? this.d : 25.0f);
        }
        oiaVar.layout(M, textHeight, oiaVar.getMeasuredWidth() + M, oiaVar.getMeasuredHeight() + textHeight);
        int M2 = !s76.a0 ? (nl.M(this.d) - imageView.getMeasuredWidth()) / 2 : (i5 - imageView.getMeasuredWidth()) - nl.M(25.0f);
        imageView.layout(M2, 0, imageView.getMeasuredWidth() + M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        Typeface typeface = nl.a;
        this.a.measure(bi8.e(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        this.b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, nl.M(50.0f));
    }
}
