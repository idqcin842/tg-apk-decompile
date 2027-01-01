package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wq */
/* loaded from: classes.dex */
public class C1692wq extends SeekBar {

    /* renamed from: a */
    public final C1729xq f83548a;

    public C1692wq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        abe.m457a(getContext(), this);
        C1729xq c1729xq = new C1729xq(this);
        this.f83548a = c1729xq;
        c1729xq.mo32155Q(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C1729xq c1729xq = this.f83548a;
        C1692wq c1692wq = c1729xq.f87098h;
        Drawable drawable = c1729xq.f87099n;
        if (drawable != null && drawable.isStateful() && drawable.setState(c1692wq.getDrawableState())) {
            c1692wq.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f83548a.f87099n;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f83548a.m32157h0(canvas);
    }
}
