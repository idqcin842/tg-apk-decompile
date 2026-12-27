package p000;

import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zo3 extends ShapeDrawable {

    /* renamed from: a */
    public final /* synthetic */ byte f91056a = 1;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f91057b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo3(EditTextBoldCursor editTextBoldCursor, RectShape rectShape) {
        super(rectShape);
        this.f91057b = editTextBoldCursor;
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f91056a;
        EditTextBoldCursor editTextBoldCursor = this.f91057b;
        switch (b) {
            case 0:
                super.draw(canvas);
                editTextBoldCursor.f51693H0 = true;
                break;
            default:
                if (!editTextBoldCursor.f51720e1) {
                    super.draw(canvas);
                    break;
                } else {
                    editTextBoldCursor.f51693H0 = true;
                    break;
                }
        }
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f91056a) {
            case 1:
                return AbstractC1097nl.m16645M(this.f91057b.f51729j0 + 20);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f91056a) {
            case 1:
                return AbstractC1097nl.m16645M(this.f91057b.f51691F0);
            default:
                return super.getIntrinsicWidth();
        }
    }

    public zo3(EditTextBoldCursor editTextBoldCursor) {
        this.f91057b = editTextBoldCursor;
    }
}
