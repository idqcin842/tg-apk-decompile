package defpackage;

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
    public oia a;
    public ImageView b;
    public jk2 c;
    public int d;
    public int e;

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.N6));
        hashSet.add(Integer.valueOf(gkb.k7));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int M;
        ImageView imageView = this.b;
        int i5 = i3 - i;
        oia oiaVar = this.a;
        int textHeight = ((i4 - i2) - oiaVar.getTextHeight()) / 2;
        if (s76.a0) {
            M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - nl.M(imageView.getVisibility() == 0 ? 64.0f : 23.0f);
        } else {
            M = nl.M(imageView.getVisibility() == 0 ? 64.0f : 23.0f);
        }
        oiaVar.layout(M, textHeight, oiaVar.getMeasuredWidth() + M, oiaVar.getMeasuredHeight() + textHeight);
        int M2 = !s76.a0 ? nl.M(20.0f) : (i5 - imageView.getMeasuredWidth()) - nl.M(20.0f);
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

    @Override // defpackage.zjb
    public final void updateColors() {
        ImageView imageView = this.b;
        if (imageView != null) {
            try {
                if (imageView.getDrawable() instanceof jk2) {
                    jk2 jk2Var = (jk2) imageView.getDrawable();
                    int x0 = gkb.x0(null, gkb.N6, false);
                    int x02 = gkb.x0(null, gkb.k7, false);
                    if (jk2Var == this.c && x0 == this.d && x02 == this.e) {
                        return;
                    }
                    this.c = jk2Var;
                    this.d = x0;
                    this.e = x02;
                    Drawable drawable = jk2Var.a;
                    if (drawable != null) {
                        drawable.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.MULTIPLY));
                    }
                    Drawable drawable2 = jk2Var.b;
                    if (drawable2 != null) {
                        drawable2.setColorFilter(new PorterDuffColorFilter(x02, PorterDuff.Mode.MULTIPLY));
                    }
                    imageView.invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
