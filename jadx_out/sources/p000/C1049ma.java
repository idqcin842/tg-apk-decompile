package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ma */
/* loaded from: classes2.dex */
public final class C1049ma extends FrameLayout {

    /* renamed from: a */
    public final oia f41720a;

    /* renamed from: b */
    public final ImageView f41721b;

    public C1049ma(Context context, ckb ckbVar) {
        super(context);
        oia oiaVar = new oia(context);
        this.f41720a = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        int i = gkb.f23324L6;
        elb.m6693V(oiaVar, i, ckbVar);
        oiaVar.setTag(Integer.valueOf(i));
        addView(oiaVar);
        ImageView imageView = new ImageView(context);
        this.f41721b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
        oiaVar.mo17750l(s76.m24195M0(2131753589, null), false);
        Drawable drawable = getResources().getDrawable(R.drawable.poll_add_circle);
        Drawable drawable2 = getResources().getDrawable(R.drawable.poll_add_plus);
        int i2 = gkb.f23370N6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6722w(this, drawable, i2, ckbVar, mode);
        elb.m6722w(this, drawable2, gkb.f23909k7, ckbVar, mode);
        imageView.setImageDrawable(new jk2(drawable, drawable2));
        elb.m6707h(gkb.f23836h5, ckbVar, this);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        int i5 = i3 - i;
        oia oiaVar = this.f41720a;
        int textHeight = ((i4 - i2) - oiaVar.getTextHeight()) / 2;
        boolean z2 = s76.f65639a0;
        ImageView imageView = this.f41721b;
        if (z2) {
            m16645M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 68.0f : 23.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 68.0f : 23.0f);
        }
        oiaVar.layout(m16645M, textHeight, oiaVar.getMeasuredWidth() + m16645M, oiaVar.getMeasuredHeight() + textHeight);
        int m16645M2 = !s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : (i5 - imageView.getMeasuredWidth()) - AbstractC1097nl.m16645M(24.0f);
        imageView.layout(m16645M2, 0, imageView.getMeasuredWidth() + m16645M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.f41720a.measure(bi8.m2816e(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        this.f41721b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, AbstractC1097nl.m16645M(50.0f));
    }
}
