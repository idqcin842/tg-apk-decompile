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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ff4 extends FrameLayout implements p7e {

    /* renamed from: a */
    public dja f18209a;

    /* renamed from: b */
    public ImageView f18210b;

    /* renamed from: c */
    public nk2 f18211c;

    /* renamed from: d */
    public int f18212d;

    /* renamed from: e */
    public int f18213e;

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81100H6));
        hashSet.add(Integer.valueOf(w7e.f81634e7));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        ImageView imageView = this.f18210b;
        int i5 = i3 - i;
        dja djaVar = this.f18209a;
        int textHeight = ((i4 - i2) - djaVar.getTextHeight()) / 2;
        if (x96.f85302a0) {
            m8796M = (getMeasuredWidth() - djaVar.getMeasuredWidth()) - AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 64.0f : 23.0f);
        } else {
            m8796M = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 64.0f : 23.0f);
        }
        djaVar.layout(m8796M, textHeight, djaVar.getMeasuredWidth() + m8796M, djaVar.getMeasuredHeight() + textHeight);
        int m8796M2 = !x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : (i5 - imageView.getMeasuredWidth()) - AbstractC0361gm.m8796M(20.0f);
        imageView.layout(m8796M2, 0, imageView.getMeasuredWidth() + m8796M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        Typeface typeface = AbstractC0361gm.f23048a;
        this.f18209a.measure(tj8.m27890f(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        this.f18210b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, AbstractC0361gm.m8796M(50.0f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        ImageView imageView = this.f18210b;
        if (imageView != null) {
            try {
                if (imageView.getDrawable() instanceof nk2) {
                    nk2 nk2Var = (nk2) imageView.getDrawable();
                    int m30898v0 = w7e.m30898v0(null, w7e.f81100H6, false);
                    int m30898v02 = w7e.m30898v0(null, w7e.f81634e7, false);
                    if (nk2Var == this.f18211c && m30898v0 == this.f18212d && m30898v02 == this.f18213e) {
                        return;
                    }
                    this.f18211c = nk2Var;
                    this.f18212d = m30898v0;
                    this.f18213e = m30898v02;
                    Drawable drawable = nk2Var.f47264a;
                    if (drawable != null) {
                        drawable.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY));
                    }
                    Drawable drawable2 = nk2Var.f47265b;
                    if (drawable2 != null) {
                        drawable2.setColorFilter(new PorterDuffColorFilter(m30898v02, PorterDuff.Mode.MULTIPLY));
                    }
                    imageView.invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
