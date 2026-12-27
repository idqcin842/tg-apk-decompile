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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gd */
/* loaded from: classes2.dex */
public final class C0352gd extends ScrollView {

    /* renamed from: a */
    public final /* synthetic */ byte f22099a;

    /* renamed from: b */
    public final /* synthetic */ Object f22100b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0352gd(Context context, z45 z45Var) {
        super(context, null, 0, R.style.scrollbarShapeStyle);
        this.f22099a = (byte) 2;
        this.f22100b = z45Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f22099a) {
            case 0:
                boolean drawChild = super.drawChild(canvas, view, j);
                BitmapDrawable[] bitmapDrawableArr = ((DialogC1536sd) this.f22100b).f66192E;
                if (bitmapDrawableArr[0].getPaint().getAlpha() != 0) {
                    bitmapDrawableArr[0].setBounds(0, getScrollY(), getMeasuredWidth(), AbstractC1097nl.m16645M(3.0f) + getScrollY());
                    bitmapDrawableArr[0].draw(canvas);
                }
                if (bitmapDrawableArr[1].getPaint().getAlpha() != 0) {
                    bitmapDrawableArr[1].setBounds(0, (getMeasuredHeight() + getScrollY()) - AbstractC1097nl.m16645M(3.0f), getMeasuredWidth(), getMeasuredHeight() + getScrollY());
                    bitmapDrawableArr[1].draw(canvas);
                }
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        byte b = this.f22099a;
        Object obj = this.f22100b;
        switch (b) {
            case 2:
                super.onMeasure(i, i2);
                setMeasuredDimension(((z45) obj).getMeasuredWidth(), getMeasuredHeight());
                break;
            case 3:
                up5 up5Var = (up5) obj;
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                if (AbstractC1097nl.m16672R1() || size2 > size) {
                    m16645M = AbstractC1097nl.m16645M(144.0f);
                    up5Var.f73955i2 = m16645M;
                } else {
                    m16645M = AbstractC1097nl.m16645M(56.0f);
                    up5Var.f73955i2 = m16645M;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
                break;
            case 4:
            default:
                super.onMeasure(i, i2);
                break;
            case 5:
                ((sy7) obj).f68696t0 = View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(30.0f);
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        switch (this.f22099a) {
            case 5:
                return false;
            default:
                return super.onRequestFocusInDescendants(i, rect);
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        switch (this.f22099a) {
            case 1:
                super.onScrollChanged(i, i2, i3, i4);
                ((mo0) this.f22100b).m15795a();
                break;
            default:
                super.onScrollChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        byte b = this.f22099a;
        Object obj = this.f22100b;
        switch (b) {
            case 4:
                int i = ((sd6) obj).f66360a;
                if (i == 1 || i == 2 || i == 4) {
                    rect.bottom = AbstractC1097nl.m16645M(40.0f) + rect.bottom;
                }
                break;
            case 5:
                byte b2 = ((sy7) obj).f68608J1;
                if (b2 == 1 || b2 == 2 || b2 == 4) {
                    rect.bottom = AbstractC1097nl.m16645M(40.0f) + rect.bottom;
                }
                break;
            case 6:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                if (!usersSelectActivity.f54384w) {
                    rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
                    rect.top = ug9.m26562v(20.0f, usersSelectActivity.f54372S, rect.top);
                    rect.bottom = ug9.m26562v(50.0f, usersSelectActivity.f54372S, rect.bottom);
                    break;
                } else {
                    usersSelectActivity.f54384w = false;
                    break;
                }
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0352gd(Context context, mo0 mo0Var) {
        super(context);
        this.f22099a = (byte) 1;
        this.f22100b = mo0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0352gd(vk7 vk7Var, Context context, byte b) {
        super(context);
        this.f22099a = b;
        this.f22100b = vk7Var;
    }
}
