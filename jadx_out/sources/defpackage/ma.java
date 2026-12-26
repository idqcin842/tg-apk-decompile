package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ma extends FrameLayout {
    public final oia a;
    public final ImageView b;

    public ma(Context context, ckb ckbVar) {
        super(context);
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        int i = gkb.L6;
        elb.V(oiaVar, i, ckbVar);
        oiaVar.setTag(Integer.valueOf(i));
        addView(oiaVar);
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
        oiaVar.l(s76.M0(2131753589, null), false);
        Drawable drawable = getResources().getDrawable(R.drawable.poll_add_circle);
        Drawable drawable2 = getResources().getDrawable(R.drawable.poll_add_plus);
        int i2 = gkb.N6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.w(this, drawable, i2, ckbVar, mode);
        elb.w(this, drawable2, gkb.k7, ckbVar, mode);
        imageView.setImageDrawable(new jk2(drawable, drawable2));
        elb.h(gkb.h5, ckbVar, this);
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
            M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - nl.M(imageView.getVisibility() == 0 ? 68.0f : 23.0f);
        } else {
            M = nl.M(imageView.getVisibility() == 0 ? 68.0f : 23.0f);
        }
        oiaVar.layout(M, textHeight, oiaVar.getMeasuredWidth() + M, oiaVar.getMeasuredHeight() + textHeight);
        int M2 = !s76.a0 ? nl.M(24.0f) : (i5 - imageView.getMeasuredWidth()) - nl.M(24.0f);
        imageView.layout(M2, 0, imageView.getMeasuredWidth() + M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.a.measure(bi8.e(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        this.b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, nl.M(50.0f));
    }
}
