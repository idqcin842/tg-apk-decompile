package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: x0 */
/* loaded from: classes2.dex */
public final class C1708x0 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f82103a = 0;

    /* renamed from: b */
    public final RectF f82104b;

    /* renamed from: c */
    public final RectF f82105c;

    /* renamed from: d */
    public final RectF f82106d;

    /* renamed from: e */
    public final Paint f82107e;

    /* renamed from: f */
    public final /* synthetic */ ckb f82108f;

    /* renamed from: h */
    public final /* synthetic */ FrameLayout f82109h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1708x0(C0002a1 c0002a1, Context context, ckb ckbVar) {
        super(context);
        this.f82109h = c0002a1;
        this.f82108f = ckbVar;
        this.f82104b = new RectF();
        this.f82105c = new RectF();
        this.f82106d = new RectF();
        this.f82107e = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m24800e;
        float m24800e2;
        float f;
        float f2;
        float f3;
        byte b = this.f82103a;
        ckb ckbVar = this.f82108f;
        FrameLayout frameLayout = this.f82109h;
        RectF rectF = this.f82104b;
        RectF rectF2 = this.f82105c;
        RectF rectF3 = this.f82106d;
        Paint paint = this.f82107e;
        switch (b) {
            case 0:
                C0002a1 c0002a1 = (C0002a1) frameLayout;
                C1545sm c1545sm = c0002a1.f46s;
                if (c1545sm == null) {
                    m24800e = 1.0f;
                } else {
                    m24800e = c1545sm.m24800e(false, c0002a1.f43h >= 0 ? 1.0f : 0.0f);
                }
                C1545sm c1545sm2 = c0002a1.f44n;
                if (c1545sm2 == null) {
                    m24800e2 = 0.0f;
                } else {
                    int i = c0002a1.f43h;
                    if (i < 0) {
                        i = c0002a1.f45r;
                    }
                    m24800e2 = c1545sm2.m24800e(false, i);
                }
                double d = m24800e2;
                float f4 = m24800e2;
                int floor = (int) Math.floor(d);
                int ceil = (int) Math.ceil(d);
                float f5 = f4 - floor;
                if (floor < 0 || floor >= getChildCount()) {
                    f = 0.0f;
                    f2 = 1.0f;
                } else {
                    View childAt = getChildAt(floor);
                    f2 = 1.0f;
                    f = 0.0f;
                    rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                }
                if (ceil >= 0 && ceil < getChildCount()) {
                    View childAt2 = getChildAt(ceil);
                    rectF2.set(childAt2.getLeft(), childAt2.getTop(), childAt2.getRight(), childAt2.getBottom());
                }
                AbstractC1097nl.m16707Y1(f5, rectF, rectF2, rectF3);
                paint.setColor(gkb.m9639r1(m24800e * 0.1f, gkb.m9653w0(gkb.f23147Di, ckbVar)));
                if (m24800e > f) {
                    canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(c0002a1.f41e), AbstractC1097nl.m16645M(c0002a1.f41e), paint);
                }
                int i2 = 0;
                while (i2 < getChildCount()) {
                    View childAt3 = getChildAt(i2);
                    if (childAt3 instanceof C1782z0) {
                        f3 = f;
                        ((C1782z0) childAt3).m31983b(false, Math.max(f3, f2 - Math.abs(i2 - f4)) * m24800e);
                    } else {
                        f3 = f;
                    }
                    i2++;
                    f = f3;
                }
                super.dispatchDraw(canvas);
                break;
            default:
                xmc xmcVar = (xmc) frameLayout;
                float m24800e3 = xmcVar.f84363f.m24800e(false, xmcVar.f84361d);
                double d2 = m24800e3;
                int floor2 = (int) Math.floor(d2);
                TextView[] textViewArr = xmcVar.f84360c;
                int m18155j = Utilities.m18155j(floor2, textViewArr.length, 0);
                int m18155j2 = Utilities.m18155j((int) Math.ceil(d2), textViewArr.length, 0);
                if (m18155j >= 0 && m18155j < textViewArr.length) {
                    TextView textView = textViewArr[m18155j];
                    rectF.set(textView.getX(), textView.getY(), textView.getX() + textView.getWidth(), textView.getY() + textView.getHeight());
                }
                if (m18155j2 >= 0 && m18155j2 < textViewArr.length) {
                    TextView textView2 = textViewArr[m18155j2];
                    rectF2.set(textView2.getX(), textView2.getY(), textView2.getX() + textView2.getWidth(), textView2.getY() + textView2.getHeight());
                }
                AbstractC1097nl.m16707Y1(m24800e3 - m18155j, rectF, rectF2, rectF3);
                paint.setColor(gkb.m9639r1(0.1f, gkb.m9653w0(gkb.f23147Di, ckbVar)));
                canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), paint);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        switch (this.f82103a) {
            case 0:
                boolean z = getOrientation() == 0;
                int size = z ? View.MeasureSpec.getSize(i) : View.MeasureSpec.getSize(i2);
                int i5 = 0;
                int i6 = 0;
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    View childAt = getChildAt(i7);
                    childAt.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                    if (z) {
                        i4 = i2;
                        i3 = 0;
                    } else {
                        i3 = i;
                        i4 = 0;
                    }
                    childAt.measure(i3, i4);
                    int measuredWidth = z ? childAt.getMeasuredWidth() : childAt.getMeasuredHeight();
                    i6 = Math.max(i6, measuredWidth);
                    i5 += measuredWidth;
                }
                boolean z2 = i5 <= size && ((float) i6) < ((float) size) / ((float) getChildCount());
                for (int i8 = 0; i8 < getChildCount(); i8++) {
                    View childAt2 = getChildAt(i8);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt2.getLayoutParams();
                    childAt2.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                    if (z2) {
                        if (z) {
                            layoutParams.width = 0;
                        } else {
                            layoutParams.height = 0;
                        }
                        layoutParams.weight = 1.0f;
                    } else {
                        if (z) {
                            layoutParams.width = -2;
                        } else {
                            layoutParams.height = -2;
                        }
                        layoutParams.weight = 0.0f;
                    }
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1708x0(xmc xmcVar, Context context, ckb ckbVar) {
        super(context);
        this.f82109h = xmcVar;
        this.f82108f = ckbVar;
        this.f82104b = new RectF();
        this.f82105c = new RectF();
        this.f82106d = new RectF();
        this.f82107e = new Paint(1);
    }
}
