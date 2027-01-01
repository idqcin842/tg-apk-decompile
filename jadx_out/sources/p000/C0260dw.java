package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dw */
/* loaded from: classes2.dex */
public final class C0260dw extends HorizontalScrollView implements p7e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f13492a;

    /* renamed from: b */
    public final FrameLayout f13493b;

    /* renamed from: c */
    public final ImageView f13494c;

    /* renamed from: d */
    public int f13495d;

    public C0260dw(Activity activity, sh5 sh5Var) {
        super(activity);
        this.f13492a = sh5Var;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f13493b = frameLayout;
        addView(frameLayout, zch.m33987c(-2.0f, -2));
        ImageView imageView = new ImageView(activity);
        this.f13494c = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, zch.m33987c(-2.0f, -2));
        updateColors();
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        if (this.f13495d > getMeasuredWidth()) {
            return 0;
        }
        return (getMeasuredWidth() - this.f13495d) / 2;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        return this.f13495d > getMeasuredWidth() ? getMeasuredWidth() : (getMeasuredWidth() + this.f13495d) / 2;
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        return getBoundRight();
    }

    public int getMinWidth() {
        return this.f13495d;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = this.f13495d;
        if (i6 > i5) {
            super.onLayout(z, i, i2, i3, i4);
        } else {
            FrameLayout frameLayout = this.f13493b;
            frameLayout.layout((i5 - i6) / 2, 0, (i5 + i6) / 2, frameLayout.getMeasuredHeight());
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setBlock(TL_iv.pageBlockMath pageblockmath) {
        hy5 m11265a;
        ImageView imageView = this.f13494c;
        imageView.setImageBitmap(null);
        sh5 sh5Var = this.f13492a;
        sh5Var.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        sh5Var.getClass();
        imageView.setPadding(m8796M, 0, AbstractC0361gm.m8796M(18.0f), 0);
        imageView.setLayoutParams(new FrameLayout.LayoutParams(0, 0));
        sh5Var.getClass();
        this.f13495d = AbstractC0361gm.m8796M(36.0f);
        if (pageblockmath == null || (m11265a = hy5.m11265a(pageblockmath.source, AbstractC0361gm.m8796M(20.0f), false)) == null) {
            return;
        }
        imageView.setImageBitmap(m11265a.f28513a);
        int m27880C = tj8.m27880C(sh5Var, 36.0f, m11265a.f28514b);
        this.f13495d = m27880C;
        imageView.setLayoutParams(new FrameLayout.LayoutParams(m27880C, m11265a.f28515c));
    }

    @Override // p000.p7e
    public final void updateColors() {
        ((C1290l) this.f13492a).getClass();
        this.f13494c.setColorFilter(new PorterDuffColorFilter(w7e.m30892t0(w7e.f80937A6), PorterDuff.Mode.SRC_IN));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
