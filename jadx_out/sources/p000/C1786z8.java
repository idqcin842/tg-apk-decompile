package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z8 */
/* loaded from: classes.dex */
public final class C1786z8 extends C1468qq implements InterfaceC0086b9 {

    /* renamed from: d */
    public final /* synthetic */ C0010a9 f92712d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1786z8(C0010a9 c0010a9, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f92712d = c0010a9;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        omh.m18733a(this, getContentDescription());
        setOnTouchListener(new C1637v8(this, this));
    }

    @Override // p000.InterfaceC0086b9
    /* renamed from: b */
    public final boolean mo1042b() {
        return false;
    }

    @Override // p000.InterfaceC0086b9
    /* renamed from: c */
    public final boolean mo1043c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f92712d.m340l();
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
