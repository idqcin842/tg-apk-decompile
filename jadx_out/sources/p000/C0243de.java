package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.ScrollView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: de */
/* loaded from: classes2.dex */
public final class C0243de extends ScrollView {

    /* renamed from: a */
    public final /* synthetic */ byte f11881a;

    /* renamed from: b */
    public final /* synthetic */ Object f11882b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0243de(Context context, b85 b85Var) {
        super(context, null, 0, R.style.scrollbarShapeStyle);
        this.f11881a = (byte) 2;
        this.f11882b = b85Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f11881a) {
            case 0:
                boolean drawChild = super.drawChild(canvas, view, j);
                BitmapDrawable[] bitmapDrawableArr = ((DialogC1643ve) this.f11882b).f78584H;
                if (bitmapDrawableArr[0].getPaint().getAlpha() != 0) {
                    bitmapDrawableArr[0].setBounds(0, getScrollY(), getMeasuredWidth(), AbstractC0361gm.m8796M(3.0f) + getScrollY());
                    bitmapDrawableArr[0].draw(canvas);
                }
                if (bitmapDrawableArr[1].getPaint().getAlpha() != 0) {
                    bitmapDrawableArr[1].setBounds(0, (getMeasuredHeight() + getScrollY()) - AbstractC0361gm.m8796M(3.0f), getMeasuredWidth(), getMeasuredHeight() + getScrollY());
                    bitmapDrawableArr[1].draw(canvas);
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        byte b = this.f11881a;
        Object obj = this.f11882b;
        switch (b) {
            case 2:
                super.onMeasure(i, i2);
                setMeasuredDimension(((b85) obj).getMeasuredWidth(), getMeasuredHeight());
                break;
            case 3:
                ls5 ls5Var = (ls5) obj;
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                if (AbstractC0361gm.m8833T1() || size2 > size) {
                    m8796M = AbstractC0361gm.m8796M(144.0f);
                    ls5Var.f41466l2 = m8796M;
                } else {
                    m8796M = AbstractC0361gm.m8796M(56.0f);
                    ls5Var.f41466l2 = m8796M;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
                break;
            case 4:
            default:
                super.onMeasure(i, i2);
                break;
            case 5:
                ((v08) obj).f77260w0 = View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(30.0f);
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        switch (this.f11881a) {
            case 5:
                return false;
            default:
                return super.onRequestFocusInDescendants(i, rect);
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        switch (this.f11881a) {
            case 1:
                super.onScrollChanged(i, i2, i3, i4);
                ((bh6) this.f11882b).m2328Y0();
                break;
            default:
                super.onScrollChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        byte b = this.f11881a;
        Object obj = this.f11882b;
        switch (b) {
            case 4:
                int i = ((cg6) obj).f8404a;
                if (i == 1 || i == 2 || i == 4) {
                    rect.bottom = AbstractC0361gm.m8796M(40.0f) + rect.bottom;
                }
                break;
            case 5:
                byte b2 = ((v08) obj).f77171M1;
                if (b2 == 1 || b2 == 2 || b2 == 4) {
                    rect.bottom = AbstractC0361gm.m8796M(40.0f) + rect.bottom;
                }
                break;
            case 6:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                if (!usersSelectActivity.f56261w) {
                    rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
                    rect.top = kx8.m14965w(20.0f, usersSelectActivity.f56249V, rect.top);
                    rect.bottom = kx8.m14965w(50.0f, usersSelectActivity.f56249V, rect.bottom);
                    break;
                } else {
                    usersSelectActivity.f56261w = false;
                    break;
                }
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0243de(Context context, bh6 bh6Var) {
        super(context);
        this.f11881a = (byte) 1;
        this.f11882b = bh6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0243de(tm7 tm7Var, Context context, byte b) {
        super(context);
        this.f11881a = b;
        this.f11882b = tm7Var;
    }
}
