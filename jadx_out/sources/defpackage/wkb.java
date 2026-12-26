package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wkb extends h49 {
    public final /* synthetic */ byte g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wkb(Context context) {
        super(context);
        this.g3 = (byte) 12;
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        switch (this.g3) {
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
                return super.b1(i);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.g3) {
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

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.g3) {
            case 4:
                int size = View.MeasureSpec.getSize(i2);
                int b = (getAdapter().b() * nl.M(50.0f)) + nl.M(4.0f);
                if (b <= size) {
                    size = b;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            case 9:
                int size2 = View.MeasureSpec.getSize(i2);
                int b2 = (getAdapter().b() * nl.M(50.0f)) + nl.M(4.0f);
                if (b2 <= size2) {
                    size2 = b2;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.g3) {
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
        switch (this.g3) {
            case 3:
                rect.bottom = nl.M(60.0f) + rect.bottom;
                break;
            case 10:
                rect.bottom = nl.M(60.0f) + rect.bottom;
                break;
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        switch (this.g3) {
            case 7:
                return false;
            default:
                return super.requestFocus(i, rect);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void v0(View view, View view2) {
        switch (this.g3) {
            case 3:
                if (view instanceof sf8) {
                    super.v0(view, view2);
                    break;
                }
                break;
            case 10:
                if (view instanceof sf8) {
                    super.v0(view, view2);
                    break;
                }
                break;
            default:
                super.v0(view, view2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wkb(Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.g3 = b;
    }
}
