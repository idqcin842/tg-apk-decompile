package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a9 */
/* loaded from: classes.dex */
public final class C0010a9 extends C1696wp implements InterfaceC0122c9 {

    /* renamed from: d */
    public final /* synthetic */ C0086b9 f768d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0010a9(C0086b9 c0086b9, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f768d = c0086b9;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        lve.m15182a(this, getContentDescription());
        setOnTouchListener(new C1679w8(this, this));
    }

    @Override // p000.InterfaceC0122c9
    /* renamed from: b */
    public final boolean mo486b() {
        return false;
    }

    @Override // p000.InterfaceC0122c9
    /* renamed from: c */
    public final boolean mo487c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f768d.m2530l();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int max = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - max, paddingTop - max, paddingLeft + max, paddingTop + max);
        }
        return frame;
    }
}
