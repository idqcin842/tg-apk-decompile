package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ev4 extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ byte f16462a;

    /* renamed from: b */
    public boolean f16463b;

    /* renamed from: c */
    public final Object f16464c;

    /* renamed from: d */
    public Object f16465d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev4(Context context, byte b) {
        super(context);
        this.f16462a = b;
        switch (b) {
            case 1:
                super(context);
                this.f16464c = new Paint(1);
                setClipToPadding(false);
                break;
            default:
                this.f16464c = new HashMap();
                this.f16465d = b03.f3708h;
                break;
        }
    }

    /* renamed from: a */
    public final boolean m6497a() {
        View view = (View) this.f16465d;
        return view != null && view.getVisibility() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f16462a) {
            case 1:
                float m8848W1 = AbstractC0361gm.m8848W1(0.1f, 0.75f, AbstractC0361gm.m8832T0(getPaddingBottom()));
                int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
                int m13440l = jk2.m13440l(w7e.m30884q1(m8848W1, w7e.m30898v0(null, w7e.f81467X5, false)), m30898v0);
                Paint paint = (Paint) this.f16464c;
                paint.setColor(m30898v0);
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - r0, paint);
                paint.setColor(m13440l);
                canvas.drawRect(0.0f, getMeasuredHeight() - r0, getMeasuredWidth(), getMeasuredHeight(), paint);
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        switch (this.f16462a) {
            case 0:
                HashMap hashMap = (HashMap) this.f16464c;
                int i6 = i3 - i;
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                int m8796M2 = AbstractC0361gm.m8796M(28.0f);
                boolean z2 = this.f16463b;
                this.f16463b = false;
                int i7 = 0;
                int i8 = 0;
                for (int i9 = 0; i9 < getChildCount(); i9++) {
                    View childAt = getChildAt(i9);
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (i7 > 0 && i7 + measuredWidth > i6) {
                        i8 += m8796M2 + m8796M;
                        i7 = 0;
                    }
                    if (childAt.getVisibility() != 8) {
                        int[] iArr = (int[]) hashMap.get(childAt);
                        childAt.layout(i7, i8, i7 + measuredWidth, i8 + m8796M2);
                        if (z2 && iArr != null && ((i5 = iArr[0]) != i7 || iArr[1] != i8)) {
                            childAt.setTranslationX(childAt.getTranslationX() + (i5 - i7));
                            childAt.setTranslationY(childAt.getTranslationY() + (iArr[1] - i8));
                            childAt.animate().translationX(0.0f).translationY(0.0f).setStartDelay(0L).setDuration(240L).setInterpolator((b03) this.f16465d).start();
                        }
                        hashMap.put(childAt, new int[]{i7, i8});
                    }
                    i7 += measuredWidth + m8796M;
                }
                break;
            default:
                int childCount = getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt2 = getChildAt(i10);
                    childAt2.layout(0, 0, childAt2.getMeasuredWidth(), childAt2.getMeasuredHeight());
                }
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f16462a) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                int m8796M2 = AbstractC0361gm.m8796M(28.0f);
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < getChildCount(); i5++) {
                    View childAt = getChildAt(i5);
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_30));
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (i3 > 0 && i3 + measuredWidth > size) {
                        i4++;
                        i3 = 0;
                    }
                    childAt.setVisibility(i4 < 3 ? 0 : 8);
                    i3 += measuredWidth + m8796M;
                }
                int min = Math.min(3, getChildCount() == 0 ? 0 : i4 + 1);
                setMeasuredDimension(size, min != 0 ? tc1.m27699h(min, 1, m8796M, m8796M2 * min) : 0);
                break;
            default:
                boolean m6497a = m6497a();
                int size2 = View.MeasureSpec.getSize(i);
                int paddingBottom = m6497a ? getPaddingBottom() + AbstractC0361gm.m8796M(44.0f) : 0;
                setMeasuredDimension(size2, paddingBottom);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30);
                int childCount = getChildCount();
                while (r0 < childCount) {
                    getChildAt(r0).measure(makeMeasureSpec, makeMeasureSpec2);
                    r0++;
                }
                if (this.f16463b != m6497a) {
                    this.f16463b = m6497a;
                    WeakHashMap weakHashMap = u2f.f74178a;
                    k2f.m13969c(this);
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        switch (this.f16462a) {
            case 1:
                super.onViewAdded(view);
                this.f16465d = view;
                break;
            default:
                super.onViewAdded(view);
                break;
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        switch (this.f16462a) {
            case 1:
                super.setPadding(i, i2, i3, i4);
                int childCount = getChildCount();
                for (int i5 = 0; i5 < childCount; i5++) {
                    getChildAt(i5).setPadding(i, i2, i3, i4);
                }
                break;
            default:
                super.setPadding(i, i2, i3, i4);
                break;
        }
    }
}
