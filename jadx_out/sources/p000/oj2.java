package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oj2 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ byte f49263N1;

    /* renamed from: O1 */
    public final /* synthetic */ int f49264O1;

    /* renamed from: P1 */
    public final /* synthetic */ C1257p f49265P1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oj2(C1257p c1257p, Context context, int i, byte b) {
        super(context);
        this.f49263N1 = b;
        this.f49265P1 = c1257p;
        this.f49264O1 = i;
    }

    @Override // android.view.View
    public final boolean getGlobalVisibleRect(Rect rect, Point point) {
        switch (this.f49263N1) {
            case 1:
                boolean globalVisibleRect = super.getGlobalVisibleRect(rect, point);
                rect.bottom = AbstractC1097nl.m16645M(40.0f) + rect.bottom;
                return globalVisibleRect;
            default:
                return super.getGlobalVisibleRect(rect, point);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f49263N1) {
            case 1:
                super.invalidate();
                this.f49265P1.f52307F[this.f49264O1 - 1].invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f49263N1) {
            case 0:
                EditTextBoldCursor[] editTextBoldCursorArr = this.f49265P1.f52307F;
                if (getAlpha() == 1.0f && motionEvent.getAction() == 0) {
                    int i = this.f49264O1 + 1;
                    if (editTextBoldCursorArr[i].isFocused()) {
                        AbstractC1097nl.m16619G3(editTextBoldCursorArr[i]);
                    } else {
                        editTextBoldCursorArr[i].requestFocus();
                    }
                }
                return false;
            default:
                if (getAlpha() != 1.0f) {
                    return false;
                }
                if (isFocused()) {
                    AbstractC1097nl.m16619G3(this);
                    return super.onTouchEvent(motionEvent);
                }
                requestFocus();
                return false;
        }
    }
}
