package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mv */
/* loaded from: classes2.dex */
public final class C1070mv extends HorizontalScrollView implements zjb, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f43445a;

    /* renamed from: b */
    public final FrameLayout f43446b;

    /* renamed from: c */
    public final ImageView f43447c;

    /* renamed from: d */
    public int f43448d;

    public C1070mv(Activity activity, kf5 kf5Var) {
        super(activity);
        this.f43445a = kf5Var;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f43446b = frameLayout;
        addView(frameLayout, ame.m1236c(-2.0f, -2));
        ImageView imageView = new ImageView(activity);
        this.f43447c = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, ame.m1236c(-2.0f, -2));
        updateColors();
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        if (this.f43448d > getMeasuredWidth()) {
            return 0;
        }
        return (getMeasuredWidth() - this.f43448d) / 2;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        return this.f43448d > getMeasuredWidth() ? getMeasuredWidth() : (getMeasuredWidth() + this.f43448d) / 2;
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        return getBoundRight();
    }

    public int getMinWidth() {
        return this.f43448d;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = this.f43448d;
        if (i6 > i5) {
            super.onLayout(z, i, i2, i3, i4);
        } else {
            FrameLayout frameLayout = this.f43446b;
            frameLayout.layout((i5 - i6) / 2, 0, (i5 + i6) / 2, frameLayout.getMeasuredHeight());
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setBlock(TL_iv.pageBlockMath pageblockmath) {
        uv5 m27094a;
        ImageView imageView = this.f43447c;
        imageView.setImageBitmap(null);
        kf5 kf5Var = this.f43445a;
        kf5Var.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        kf5Var.getClass();
        imageView.setPadding(m16645M, 0, AbstractC1097nl.m16645M(18.0f), 0);
        imageView.setLayoutParams(new FrameLayout.LayoutParams(0, 0));
        kf5Var.getClass();
        this.f43448d = AbstractC1097nl.m16645M(36.0f);
        if (pageblockmath == null || (m27094a = uv5.m27094a(pageblockmath.source, AbstractC1097nl.m16645M(20.0f), false)) == null) {
            return;
        }
        imageView.setImageBitmap(m27094a.f74407a);
        int m2806B = bi8.m2806B(kf5Var, 36.0f, m27094a.f74408b);
        this.f43448d = m2806B;
        imageView.setLayoutParams(new FrameLayout.LayoutParams(m2806B, m27094a.f74409c));
    }

    @Override // p000.zjb
    public final void updateColors() {
        ((C1298o) this.f43445a).getClass();
        this.f43447c.setColorFilter(new PorterDuffColorFilter(gkb.m9650v0(gkb.f23207G6), PorterDuff.Mode.SRC_IN));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
