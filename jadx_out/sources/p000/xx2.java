package p000;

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

    /* renamed from: a */
    public final oia f85059a;

    /* renamed from: b */
    public final ImageView f85060b;

    /* renamed from: c */
    public boolean f85061c;

    /* renamed from: d */
    public byte f85062d;

    /* JADX WARN: Multi-variable type inference failed */
    public xx2(int i, ckb ckbVar, Context context) {
        super(context);
        this.f85062d = i;
        oia oiaVar = new oia(context);
        this.f85059a = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        int i2 = gkb.f24004o6;
        elb.m6693V(oiaVar, i2, ckbVar);
        oiaVar.setTag(Integer.valueOf(i2));
        addView(oiaVar);
        ImageView imageView = new ImageView(context);
        this.f85060b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f85061c) {
            canvas.drawLine(AbstractC1097nl.m16645M(this.f85062d), getMeasuredHeight() - 1, AbstractC1097nl.m16645M(23.0f) + getMeasuredWidth(), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        int i5 = i3 - i;
        oia oiaVar = this.f85059a;
        int textHeight = ((i4 - i2) - oiaVar.getTextHeight()) / 2;
        boolean z2 = s76.f65639a0;
        ImageView imageView = this.f85060b;
        if (z2) {
            m16645M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? this.f85062d : 25.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? this.f85062d : 25.0f);
        }
        oiaVar.layout(m16645M, textHeight, oiaVar.getMeasuredWidth() + m16645M, oiaVar.getMeasuredHeight() + textHeight);
        int m16645M2 = !s76.f65639a0 ? (AbstractC1097nl.m16645M(this.f85062d) - imageView.getMeasuredWidth()) / 2 : (i5 - imageView.getMeasuredWidth()) - AbstractC1097nl.m16645M(25.0f);
        imageView.layout(m16645M2, 0, imageView.getMeasuredWidth() + m16645M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        Typeface typeface = AbstractC1097nl.f46087a;
        this.f85059a.measure(bi8.m2816e(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        this.f85060b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, AbstractC1097nl.m16645M(50.0f));
    }
}
