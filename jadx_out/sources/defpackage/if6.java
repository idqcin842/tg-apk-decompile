package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class if6 extends FrameLayout {
    public final oia a;
    public final oia b;
    public final ImageView c;
    public boolean d;
    public int e;
    public int f;
    public final ckb h;

    public if6(Context context, ckb ckbVar) {
        super(context);
        this.e = 0;
        this.f = 71;
        this.h = ckbVar;
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        elb.V(oiaVar, gkb.G6, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        addView(oiaVar);
        oia oiaVar2 = new oia(context);
        this.b = oiaVar2;
        elb.V(oiaVar2, gkb.I6, ckbVar);
        oiaVar2.setTextSize(16);
        oiaVar2.setGravity(s76.a0 ? 3 : 5);
        addView(oiaVar2);
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.m6, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView);
    }

    public final void a(int i, int i2) {
        oia oiaVar = this.a;
        ckb ckbVar = this.h;
        elb.V(oiaVar, i2, ckbVar);
        oiaVar.setTag(Integer.valueOf(i2));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ImageView imageView = this.c;
        elb.r(imageView, i, ckbVar, mode);
        imageView.setTag(Integer.valueOf(i));
    }

    public final void b(int i, int i2, String str, boolean z) {
        this.a.l(str, false);
        this.b.setVisibility(4);
        int M = nl.M(i2);
        ImageView imageView = this.c;
        imageView.setPadding(0, M, 0, 0);
        imageView.setImageResource(i);
        this.d = z;
        setWillNotDraw(!z);
    }

    public int getFullHeight() {
        return nl.M(56.0f);
    }

    public oia getTextView() {
        return this.a;
    }

    public oia getValueTextView() {
        return this.b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.d) {
            int i = this.e;
            ckb ckbVar = this.h;
            if (i != 0) {
                gkb.k0.setColor(gkb.w0(i, ckbVar));
            }
            canvas.drawLine(nl.M(this.f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, this.e != 0 ? gkb.k0 : gkb.V0("paintDivider", ckbVar));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = i3 - i;
        oia oiaVar = this.b;
        int textHeight = (i5 - oiaVar.getTextHeight()) / 2;
        int M = s76.a0 ? nl.M(24.0f) : 0;
        oiaVar.layout(M, textHeight, oiaVar.getMeasuredWidth() + M, oiaVar.getMeasuredHeight() + textHeight);
        oia oiaVar2 = this.a;
        int textHeight2 = (i5 - oiaVar2.getTextHeight()) / 2;
        int M2 = !s76.a0 ? nl.M(this.f) : nl.M(24.0f);
        oiaVar2.layout(M2, textHeight2, oiaVar2.getMeasuredWidth() + M2, oiaVar2.getMeasuredHeight() + textHeight2);
        int M3 = nl.M(9.0f);
        boolean z2 = s76.a0;
        ImageView imageView = this.c;
        int M4 = !z2 ? nl.M(21.0f) : (i6 - imageView.getMeasuredWidth()) - nl.M(21.0f);
        imageView.layout(M4, M3, imageView.getMeasuredWidth() + M4, imageView.getMeasuredHeight() + M3);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(48.0f);
        this.b.measure(bi8.e(24.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        this.a.measure(bi8.e(this.f + 24, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        this.c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        setMeasuredDimension(size, getFullHeight() + (this.d ? 1 : 0));
    }

    public void setDividerColor(int i) {
        this.e = i;
    }

    public void setTextColor(int i) {
        this.a.setTextColor(i);
    }

    public void setTextLeft(int i) {
        this.f = i;
        requestLayout();
    }
}
