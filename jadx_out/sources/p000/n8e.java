package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n8e extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f46161i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n8e(Context context) {
        super(context);
        this.f46161i3 = (byte) 12;
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        switch (this.f46161i3) {
            case 1:
                return 0;
            case 2:
                return 0;
            case 5:
                return 0;
            case 8:
                return 0;
            case 13:
                return 0;
            default:
                return super.mo6690d1(i);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f46161i3) {
            case 0:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
                }
                break;
            case 6:
                if (getParent() != null && getParent().getParent() != null) {
                    ViewParent parent = getParent().getParent();
                    boolean z = true;
                    if (!canScrollHorizontally(-1) && !canScrollHorizontally(1)) {
                        z = false;
                    }
                    parent.requestDisallowInterceptTouchEvent(z);
                }
                break;
            case 11:
                if (getParent() != null && getParent().getParent() != null) {
                    ViewParent parent2 = getParent().getParent();
                    boolean z2 = true;
                    if (!canScrollHorizontally(-1) && !canScrollHorizontally(1)) {
                        z2 = false;
                    }
                    parent2.requestDisallowInterceptTouchEvent(z2);
                }
                break;
            case 14:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f46161i3) {
            case 4:
                int size = View.MeasureSpec.getSize(i2);
                int mo91b = (getAdapter().mo91b() * AbstractC0361gm.m8796M(50.0f)) + AbstractC0361gm.m8796M(4.0f);
                if (mo91b <= size) {
                    size = mo91b;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            case 9:
                int size2 = View.MeasureSpec.getSize(i2);
                int mo91b2 = (getAdapter().mo91b() * AbstractC0361gm.m8796M(50.0f)) + AbstractC0361gm.m8796M(4.0f);
                if (mo91b2 <= size2) {
                    size2 = mo91b2;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f46161i3) {
            case 12:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        switch (this.f46161i3) {
            case 3:
                rect.bottom = AbstractC0361gm.m8796M(60.0f) + rect.bottom;
                break;
            case 10:
                rect.bottom = AbstractC0361gm.m8796M(60.0f) + rect.bottom;
                break;
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        switch (this.f46161i3) {
            case 7:
                return false;
            default:
                return super.requestFocus(i, rect);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: x0 */
    public final void mo1345x0(View view, View view2) {
        switch (this.f46161i3) {
            case 3:
                if (view instanceof kh8) {
                    super.mo1345x0(view, view2);
                    break;
                }
                break;
            case 10:
                if (view instanceof kh8) {
                    super.mo1345x0(view, view2);
                    break;
                }
                break;
            default:
                super.mo1345x0(view, view2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n8e(Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f46161i3 = b;
    }
}
