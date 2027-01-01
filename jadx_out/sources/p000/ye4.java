package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ye4 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f89411a;

    /* renamed from: b */
    public final /* synthetic */ int f89412b;

    /* renamed from: c */
    public final /* synthetic */ Object f89413c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ye4(Object obj, Context context, int i, byte b) {
        super(context);
        this.f89411a = b;
        this.f89413c = obj;
        this.f89412b = i;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f89411a) {
            case 0:
                super.onDraw(canvas);
                ze4 ze4Var = (ze4) this.f89413c;
                f96 f96Var = ze4Var.f93243s;
                if (ze4Var.f93242r) {
                    int i = this.f89412b / 2;
                    f96Var.setBounds(i, i, getWidth() - i, getHeight() - i);
                    f96Var.draw(canvas);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        switch (this.f89411a) {
            case 1:
                super.onInitializeAccessibilityEvent(accessibilityEvent);
                if (accessibilityEvent.getEventType() == 32768) {
                    ((w75) ((ja5) this.f89413c).f33712d).f80894k1.mo24421x(this.f89412b, true);
                    break;
                }
                break;
            default:
                super.onInitializeAccessibilityEvent(accessibilityEvent);
                break;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f89411a) {
            case 0:
                return drawable == ((ze4) this.f89413c).f93243s || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }
}
