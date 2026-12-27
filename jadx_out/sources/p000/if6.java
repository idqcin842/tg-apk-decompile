package p000;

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

    /* renamed from: a */
    public final oia f29932a;

    /* renamed from: b */
    public final oia f29933b;

    /* renamed from: c */
    public final ImageView f29934c;

    /* renamed from: d */
    public boolean f29935d;

    /* renamed from: e */
    public int f29936e;

    /* renamed from: f */
    public int f29937f;

    /* renamed from: h */
    public final ckb f29938h;

    public if6(Context context, ckb ckbVar) {
        super(context);
        this.f29936e = 0;
        this.f29937f = 71;
        this.f29938h = ckbVar;
        oia oiaVar = new oia(context);
        this.f29932a = oiaVar;
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        addView(oiaVar);
        oia oiaVar2 = new oia(context);
        this.f29933b = oiaVar2;
        elb.m6693V(oiaVar2, gkb.f23255I6, ckbVar);
        oiaVar2.setTextSize(16);
        oiaVar2.setGravity(s76.f65639a0 ? 3 : 5);
        addView(oiaVar2);
        ImageView imageView = new ImageView(context);
        this.f29934c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23956m6, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView);
    }

    /* renamed from: a */
    public final void m11697a(int i, int i2) {
        oia oiaVar = this.f29932a;
        ckb ckbVar = this.f29938h;
        elb.m6693V(oiaVar, i2, ckbVar);
        oiaVar.setTag(Integer.valueOf(i2));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ImageView imageView = this.f29934c;
        elb.m6717r(imageView, i, ckbVar, mode);
        imageView.setTag(Integer.valueOf(i));
    }

    /* renamed from: b */
    public final void m11698b(int i, int i2, String str, boolean z) {
        this.f29932a.mo17750l(str, false);
        this.f29933b.setVisibility(4);
        int m16645M = AbstractC1097nl.m16645M(i2);
        ImageView imageView = this.f29934c;
        imageView.setPadding(0, m16645M, 0, 0);
        imageView.setImageResource(i);
        this.f29935d = z;
        setWillNotDraw(!z);
    }

    public int getFullHeight() {
        return AbstractC1097nl.m16645M(56.0f);
    }

    public oia getTextView() {
        return this.f29932a;
    }

    public oia getValueTextView() {
        return this.f29933b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f29935d) {
            int i = this.f29936e;
            ckb ckbVar = this.f29938h;
            if (i != 0) {
                gkb.f23902k0.setColor(gkb.m9653w0(i, ckbVar));
            }
            canvas.drawLine(AbstractC1097nl.m16645M(this.f29937f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, this.f29936e != 0 ? gkb.f23902k0 : gkb.m9577V0("paintDivider", ckbVar));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = i3 - i;
        oia oiaVar = this.f29933b;
        int textHeight = (i5 - oiaVar.getTextHeight()) / 2;
        int m16645M = s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : 0;
        oiaVar.layout(m16645M, textHeight, oiaVar.getMeasuredWidth() + m16645M, oiaVar.getMeasuredHeight() + textHeight);
        oia oiaVar2 = this.f29932a;
        int textHeight2 = (i5 - oiaVar2.getTextHeight()) / 2;
        int m16645M2 = !s76.f65639a0 ? AbstractC1097nl.m16645M(this.f29937f) : AbstractC1097nl.m16645M(24.0f);
        oiaVar2.layout(m16645M2, textHeight2, oiaVar2.getMeasuredWidth() + m16645M2, oiaVar2.getMeasuredHeight() + textHeight2);
        int m16645M3 = AbstractC1097nl.m16645M(9.0f);
        boolean z2 = s76.f65639a0;
        ImageView imageView = this.f29934c;
        int m16645M4 = !z2 ? AbstractC1097nl.m16645M(21.0f) : (i6 - imageView.getMeasuredWidth()) - AbstractC1097nl.m16645M(21.0f);
        imageView.layout(m16645M4, m16645M3, imageView.getMeasuredWidth() + m16645M4, imageView.getMeasuredHeight() + m16645M3);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        this.f29933b.measure(bi8.m2816e(24.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        this.f29932a.measure(bi8.m2816e(this.f29937f + 24, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        this.f29934c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        setMeasuredDimension(size, getFullHeight() + (this.f29935d ? 1 : 0));
    }

    public void setDividerColor(int i) {
        this.f29936e = i;
    }

    public void setTextColor(int i) {
        this.f29932a.setTextColor(i);
    }

    public void setTextLeft(int i) {
        this.f29937f = i;
        requestLayout();
    }
}
