package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ld4 extends FrameLayout implements zjb {

    /* renamed from: a */
    public oia f39099a;

    /* renamed from: b */
    public ImageView f39100b;

    /* renamed from: c */
    public jk2 f39101c;

    /* renamed from: d */
    public int f39102d;

    /* renamed from: e */
    public int f39103e;

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23370N6));
        hashSet.add(Integer.valueOf(gkb.f23909k7));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        ImageView imageView = this.f39100b;
        int i5 = i3 - i;
        oia oiaVar = this.f39099a;
        int textHeight = ((i4 - i2) - oiaVar.getTextHeight()) / 2;
        if (s76.f65639a0) {
            m16645M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 64.0f : 23.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 64.0f : 23.0f);
        }
        oiaVar.layout(m16645M, textHeight, oiaVar.getMeasuredWidth() + m16645M, oiaVar.getMeasuredHeight() + textHeight);
        int m16645M2 = !s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : (i5 - imageView.getMeasuredWidth()) - AbstractC1097nl.m16645M(20.0f);
        imageView.layout(m16645M2, 0, imageView.getMeasuredWidth() + m16645M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        Typeface typeface = AbstractC1097nl.f46087a;
        this.f39099a.measure(bi8.m2816e(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        this.f39100b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, AbstractC1097nl.m16645M(50.0f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        ImageView imageView = this.f39100b;
        if (imageView != null) {
            try {
                if (imageView.getDrawable() instanceof jk2) {
                    jk2 jk2Var = (jk2) imageView.getDrawable();
                    int m9656x0 = gkb.m9656x0(null, gkb.f23370N6, false);
                    int m9656x02 = gkb.m9656x0(null, gkb.f23909k7, false);
                    if (jk2Var == this.f39101c && m9656x0 == this.f39102d && m9656x02 == this.f39103e) {
                        return;
                    }
                    this.f39101c = jk2Var;
                    this.f39102d = m9656x0;
                    this.f39103e = m9656x02;
                    Drawable drawable = jk2Var.f34389a;
                    if (drawable != null) {
                        drawable.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
                    }
                    Drawable drawable2 = jk2Var.f34390b;
                    if (drawable2 != null) {
                        drawable2.setColorFilter(new PorterDuffColorFilter(m9656x02, PorterDuff.Mode.MULTIPLY));
                    }
                    imageView.invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
