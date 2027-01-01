package p000;

import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nq3 extends ShapeDrawable {

    /* renamed from: a */
    public final /* synthetic */ byte f47813a = 1;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f47814b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq3(EditTextBoldCursor editTextBoldCursor, RectShape rectShape) {
        super(rectShape);
        this.f47814b = editTextBoldCursor;
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f47813a;
        EditTextBoldCursor editTextBoldCursor = this.f47814b;
        switch (b) {
            case 0:
                super.draw(canvas);
                editTextBoldCursor.f53444K0 = true;
                break;
            default:
                if (!editTextBoldCursor.f53471h1) {
                    super.draw(canvas);
                    break;
                } else {
                    editTextBoldCursor.f53444K0 = true;
                    break;
                }
        }
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f47813a) {
            case 1:
                return AbstractC0361gm.m8796M(this.f47814b.f53480m0 + 20);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f47813a) {
            case 1:
                return AbstractC0361gm.m8796M(this.f47814b.f53442I0);
            default:
                return super.getIntrinsicWidth();
        }
    }

    public nq3(EditTextBoldCursor editTextBoldCursor) {
        this.f47814b = editTextBoldCursor;
    }
}
