package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q6c extends ViewGroup {

    /* renamed from: a */
    public final Paint f59091a;

    /* renamed from: b */
    public View f59092b;

    /* renamed from: c */
    public boolean f59093c;

    public q6c(Context context) {
        super(context);
        this.f59091a = new Paint(1);
        setClipToPadding(false);
    }

    /* renamed from: a */
    public final boolean m22492a() {
        View view = this.f59092b;
        return view != null && view.getVisibility() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m16687U1 = AbstractC1097nl.m16687U1(0.1f, 0.75f, AbstractC1097nl.m16671R0(getPaddingBottom()));
        int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
        int m7634k = fk2.m7634k(gkb.m9639r1(m16687U1, gkb.m9656x0(null, gkb.f23741d6, false)), m9656x0);
        Paint paint = this.f59091a;
        paint.setColor(m9656x0);
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - r0, paint);
        paint.setColor(m7634k);
        canvas.drawRect(0.0f, getMeasuredHeight() - r0, getMeasuredWidth(), getMeasuredHeight(), paint);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean m22492a = m22492a();
        int size = View.MeasureSpec.getSize(i);
        int paddingBottom = m22492a ? getPaddingBottom() + AbstractC1097nl.m16645M(44.0f) : 0;
        setMeasuredDimension(size, paddingBottom);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).measure(makeMeasureSpec, makeMeasureSpec2);
        }
        if (this.f59093c != m22492a) {
            this.f59093c = m22492a;
            WeakHashMap weakHashMap = mdc.f42107a;
            cdc.m3967c(this);
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.f59092b = view;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            getChildAt(i5).setPadding(i, i2, i3, i4);
        }
    }
}
