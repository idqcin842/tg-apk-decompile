package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cq */
/* loaded from: classes.dex */
public class C0218cq extends SeekBar {

    /* renamed from: a */
    public final C0254dq f9900a;

    public C0218cq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        knb.m14252a(getContext(), this);
        C0254dq c0254dq = new C0254dq(this);
        this.f9900a = c0254dq;
        c0254dq.mo5860K(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C0254dq c0254dq = this.f9900a;
        C0218cq c0218cq = c0254dq.f13343h;
        Drawable drawable = c0254dq.f13344n;
        if (drawable != null && drawable.isStateful() && drawable.setState(c0218cq.getDrawableState())) {
            c0218cq.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f9900a.f13344n;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f9900a.m5862b0(canvas);
    }
}
