package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d1b extends FrameLayout {

    /* renamed from: a */
    public int f10398a;

    /* renamed from: b */
    public final RectF f10399b;

    /* renamed from: c */
    public boolean f10400c;

    /* renamed from: d */
    public Boolean f10401d;

    /* renamed from: e */
    public final /* synthetic */ l1b f10402e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d1b(l1b l1bVar, Context context) {
        super(context);
        this.f10402e = l1bVar;
        this.f10399b = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        l1b l1bVar = this.f10402e;
        int m8796M = AbstractC0361gm.m8796M(6.0f) + (l1bVar.f39390X1 - l1bVar.f6428u0);
        int m8796M2 = (l1bVar.f39390X1 - l1bVar.f6428u0) - AbstractC0361gm.m8796M(13.0f);
        int i2 = AbstractC0361gm.f23072m;
        int i3 = m8796M2 + i2;
        int i4 = m8796M + i2;
        if (this.f10400c) {
            int i5 = l1bVar.f6428u0;
            int i6 = i2 << 1;
            if (i3 + i5 < i6) {
                i3 -= Math.min(i2, (i6 - i3) - i5);
                f = 1.0f - Math.min(1.0f, (r3 << 1) / AbstractC0361gm.f23072m);
            } else {
                f = 1.0f;
            }
            int i7 = l1bVar.f6428u0;
            int i8 = i3 + i7;
            int i9 = AbstractC0361gm.f23072m;
            i = i8 < i9 ? Math.min(i9, (i9 - i3) - i7) : 0;
        } else {
            i = 0;
            f = 1.0f;
        }
        l1bVar.f6427t0.setBounds(0, i3, getMeasuredWidth(), getMeasuredHeight());
        l1bVar.f6427t0.draw(canvas);
        RectF rectF = this.f10399b;
        if (f != 1.0f) {
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81560b5, l1bVar.f6358K0));
            rectF.set(l1bVar.f6429v0, l1bVar.f6428u0 + i3, getMeasuredWidth() - l1bVar.f6429v0, AbstractC0361gm.m8796M(24.0f) + l1bVar.f6428u0 + i3);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) * f, AbstractC0361gm.m8796M(12.0f) * f, w7e.f81914q0);
        }
        int m8796M3 = AbstractC0361gm.m8796M(36.0f);
        rectF.set((getMeasuredWidth() - m8796M3) / 2, i4, (getMeasuredWidth() + m8796M3) / 2, AbstractC0361gm.m8796M(4.0f) + i4);
        w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81957rj, l1bVar.f6358K0));
        w7e.f81914q0.setAlpha((int) (Math.max(0.0f, Math.min(1.0f, (i4 - AbstractC0361gm.f23072m) / AbstractC0361gm.m8796M(16.0f))) * r1.getAlpha()));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
        boolean z = i > AbstractC0361gm.f23072m / 2;
        Boolean bool = this.f10401d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, l1bVar.f6358K0)) > 0.721f;
            boolean z3 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, l1bVar.f6358K0), 855638016)) > 0.721f;
            this.f10401d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC0361gm.m8964s3(l1bVar.getWindow(), z2);
        }
        if (i > 0) {
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81560b5, l1bVar.f6358K0));
            canvas.drawRect(l1bVar.f6429v0, AbstractC0361gm.f23072m - i, getMeasuredWidth() - l1bVar.f6429v0, AbstractC0361gm.f23072m, w7e.f81914q0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            l1b l1bVar = this.f10402e;
            if (l1bVar.f39390X1 != 0 && motionEvent.getY() < l1bVar.f39390X1) {
                l1bVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f10398a;
        int i6 = i3 - i;
        l1b l1bVar = this.f10402e;
        if (i5 != i6) {
            this.f10398a = i6;
            h1b h1bVar = l1bVar.f39407m1;
            if (h1bVar != null && l1bVar.f39382P1 != null) {
                h1bVar.mo801f();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        l1bVar.m15109Q0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int max;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i2);
        l1b l1bVar = this.f10402e;
        ArrayList arrayList = l1bVar.f39383Q1;
        l1bVar.f39392Z1 = true;
        int i5 = l1bVar.f6429v0;
        setPadding(i5, AbstractC0361gm.f23072m, i5, 0);
        l1bVar.f39392Z1 = false;
        if (l1bVar.m15099G0()) {
            int measuredWidth = l1bVar.f39405l1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC0361gm.f23080q.x;
            }
            l1bVar.f39407m1.f25134d = Math.max(1, measuredWidth / AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 60.0f : 45.0f));
            int size2 = (View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(36.0f)) / l1bVar.f39407m1.f25134d;
            l1bVar.f39374H1 = size2;
            l1bVar.f39375I1 = size2;
        } else {
            l1bVar.f39407m1.f25134d = 5;
            l1bVar.f39374H1 = (View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(36.0f)) / l1bVar.f39407m1.f25134d;
            l1bVar.f39375I1 = AbstractC0361gm.m8796M(82.0f);
        }
        float f = l1bVar.f39407m1.f25134d;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) l1bVar.f39405l1.getLayoutParams();
        if (arrayList != null) {
            i4 = (Math.max(3, (int) Math.ceil(arrayList.size() / f)) * l1bVar.f39375I1) + AbstractC0361gm.m8796M(48.0f) + marginLayoutParams.bottomMargin + l1bVar.f6428u0 + AbstractC0361gm.f23072m;
        } else {
            if (l1bVar.f39382P1 != null) {
                i3 = (l1bVar.f39407m1.f25138n * l1bVar.f39375I1) + (l1bVar.f39382P1.size() * AbstractC0361gm.m8796M(60.0f)) + AbstractC0361gm.m8796M(8.0f) + marginLayoutParams.bottomMargin + l1bVar.f6428u0;
                max = AbstractC0361gm.m8796M(24.0f);
            } else {
                max = (Math.max(l1bVar.m15099G0() ? 2 : 3, l1bVar.f39378L1 != null ? (int) Math.ceil(r4.documents.size() / f) : 0) * l1bVar.f39375I1) + AbstractC0361gm.m8796M(48.0f) + marginLayoutParams.bottomMargin + l1bVar.f6428u0;
                i3 = AbstractC0361gm.f23072m;
            }
            i4 = i3 + max;
        }
        if (l1bVar.m15099G0()) {
            i4 = (int) ((l1bVar.f39375I1 * 0.15f) + i4);
        }
        float f2 = size / 5.0f;
        int i6 = ((double) i4) < ((double) f2) * 3.2d ? 0 : (int) (f2 * 2.0f);
        if (i6 != 0 && i4 < size) {
            i6 -= size - i4;
        }
        if (i6 == 0) {
            i6 = l1bVar.f6428u0;
        }
        if (l1bVar.f39382P1 != null) {
            i6 += AbstractC0361gm.m8796M(8.0f);
        }
        if (l1bVar.f39405l1.getPaddingTop() != i6) {
            l1bVar.f39392Z1 = true;
            l1bVar.f39405l1.setPadding(AbstractC0361gm.m8796M(10.0f), i6, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(8.0f));
            l1bVar.f39370D1.setPadding(0, i6, 0, 0);
            l1bVar.f39392Z1 = false;
        }
        this.f10400c = i4 >= size;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(i4, size), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f10402e.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f10402e.f39392Z1) {
            return;
        }
        super.requestLayout();
    }
}
