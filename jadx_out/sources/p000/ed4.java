package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ed4 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f15216a;

    /* renamed from: b */
    public final /* synthetic */ int f15217b;

    /* renamed from: c */
    public final /* synthetic */ Object f15218c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ed4(Object obj, Context context, int i, byte b) {
        super(context);
        this.f15216a = b;
        this.f15218c = obj;
        this.f15217b = i;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f15216a) {
            case 0:
                super.onDraw(canvas);
                fd4 fd4Var = (fd4) this.f15218c;
                a76 a76Var = fd4Var.f18184s;
                if (fd4Var.f18183r) {
                    int i = this.f15217b / 2;
                    a76Var.setBounds(i, i, getWidth() - i, getHeight() - i);
                    a76Var.draw(canvas);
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
        switch (this.f15216a) {
            case 1:
                super.onInitializeAccessibilityEvent(accessibilityEvent);
                if (accessibilityEvent.getEventType() == 32768) {
                    ((t45) ((t75) this.f15218c).f69574d).f72421h1.mo11690x(this.f15217b, true);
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
        switch (this.f15216a) {
            case 0:
                return drawable == ((fd4) this.f15218c).f18184s || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }
}
