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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u0b extends FrameLayout {

    /* renamed from: a */
    public int f71961a;

    /* renamed from: b */
    public final RectF f71962b;

    /* renamed from: c */
    public boolean f71963c;

    /* renamed from: d */
    public Boolean f71964d;

    /* renamed from: e */
    public final /* synthetic */ c1b f71965e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0b(c1b c1bVar, Context context) {
        super(context);
        this.f71965e = c1bVar;
        this.f71962b = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        c1b c1bVar = this.f71965e;
        int m16645M = AbstractC1097nl.m16645M(6.0f) + (c1bVar.f7416U1 - c1bVar.f40375r0);
        int m16645M2 = (c1bVar.f7416U1 - c1bVar.f40375r0) - AbstractC1097nl.m16645M(13.0f);
        int i2 = AbstractC1097nl.f46111m;
        int i3 = m16645M2 + i2;
        int i4 = m16645M + i2;
        if (this.f71963c) {
            int i5 = c1bVar.f40375r0;
            int i6 = i2 << 1;
            if (i3 + i5 < i6) {
                i3 -= Math.min(i2, (i6 - i3) - i5);
                f = 1.0f - Math.min(1.0f, (r3 << 1) / AbstractC1097nl.f46111m);
            } else {
                f = 1.0f;
            }
            int i7 = c1bVar.f40375r0;
            int i8 = i3 + i7;
            int i9 = AbstractC1097nl.f46111m;
            i = i8 < i9 ? Math.min(i9, (i9 - i3) - i7) : 0;
        } else {
            i = 0;
            f = 1.0f;
        }
        c1bVar.f40373q0.setBounds(0, i3, getMeasuredWidth(), getMeasuredHeight());
        c1bVar.f40373q0.draw(canvas);
        RectF rectF = this.f71962b;
        if (f != 1.0f) {
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23836h5, c1bVar.f40306H0));
            rectF.set(c1bVar.f40377s0, c1bVar.f40375r0 + i3, getMeasuredWidth() - c1bVar.f40377s0, AbstractC1097nl.m16645M(24.0f) + c1bVar.f40375r0 + i3);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
        }
        int m16645M3 = AbstractC1097nl.m16645M(36.0f);
        rectF.set((getMeasuredWidth() - m16645M3) / 2, i4, (getMeasuredWidth() + m16645M3) / 2, AbstractC1097nl.m16645M(4.0f) + i4);
        gkb.f24094s0.setColor(gkb.m9653w0(gkb.f24233xj, c1bVar.f40306H0));
        gkb.f24094s0.setAlpha((int) (Math.max(0.0f, Math.min(1.0f, (i4 - AbstractC1097nl.f46111m) / AbstractC1097nl.m16645M(16.0f))) * r1.getAlpha()));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
        boolean z = i > AbstractC1097nl.f46111m / 2;
        Boolean bool = this.f71964d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, c1bVar.f40306H0)) > 0.721f;
            boolean z3 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, c1bVar.f40306H0), 855638016)) > 0.721f;
            this.f71964d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC1097nl.m16794p3(c1bVar.getWindow(), z2);
        }
        if (i > 0) {
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23836h5, c1bVar.f40306H0));
            canvas.drawRect(c1bVar.f40377s0, AbstractC1097nl.f46111m - i, getMeasuredWidth() - c1bVar.f40377s0, AbstractC1097nl.f46111m, gkb.f24094s0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            c1b c1bVar = this.f71965e;
            if (c1bVar.f7416U1 != 0 && motionEvent.getY() < c1bVar.f7416U1) {
                c1bVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f71961a;
        int i6 = i3 - i;
        c1b c1bVar = this.f71965e;
        if (i5 != i6) {
            this.f71961a = i6;
            y0b y0bVar = c1bVar.f7433j1;
            if (y0bVar != null && c1bVar.f7408M1 != null) {
                y0bVar.mo2207f();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        c1bVar.m3531P0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int max;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i2);
        c1b c1bVar = this.f71965e;
        ArrayList arrayList = c1bVar.f7409N1;
        c1bVar.f7418W1 = true;
        int i5 = c1bVar.f40377s0;
        setPadding(i5, AbstractC1097nl.f46111m, i5, 0);
        c1bVar.f7418W1 = false;
        if (c1bVar.m3520F0()) {
            int measuredWidth = c1bVar.f7431i1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC1097nl.f46119q.x;
            }
            c1bVar.f7433j1.f85543d = Math.max(1, measuredWidth / AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 60.0f : 45.0f));
            int size2 = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(36.0f)) / c1bVar.f7433j1.f85543d;
            c1bVar.f7400E1 = size2;
            c1bVar.f7401F1 = size2;
        } else {
            c1bVar.f7433j1.f85543d = 5;
            c1bVar.f7400E1 = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(36.0f)) / c1bVar.f7433j1.f85543d;
            c1bVar.f7401F1 = AbstractC1097nl.m16645M(82.0f);
        }
        float f = c1bVar.f7433j1.f85543d;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1bVar.f7431i1.getLayoutParams();
        if (arrayList != null) {
            i4 = (Math.max(3, (int) Math.ceil(arrayList.size() / f)) * c1bVar.f7401F1) + AbstractC1097nl.m16645M(48.0f) + marginLayoutParams.bottomMargin + c1bVar.f40375r0 + AbstractC1097nl.f46111m;
        } else {
            if (c1bVar.f7408M1 != null) {
                i3 = (c1bVar.f7433j1.f85547n * c1bVar.f7401F1) + (c1bVar.f7408M1.size() * AbstractC1097nl.m16645M(60.0f)) + AbstractC1097nl.m16645M(8.0f) + marginLayoutParams.bottomMargin + c1bVar.f40375r0;
                max = AbstractC1097nl.m16645M(24.0f);
            } else {
                max = (Math.max(c1bVar.m3520F0() ? 2 : 3, c1bVar.f7404I1 != null ? (int) Math.ceil(r4.documents.size() / f) : 0) * c1bVar.f7401F1) + AbstractC1097nl.m16645M(48.0f) + marginLayoutParams.bottomMargin + c1bVar.f40375r0;
                i3 = AbstractC1097nl.f46111m;
            }
            i4 = i3 + max;
        }
        if (c1bVar.m3520F0()) {
            i4 = (int) ((c1bVar.f7401F1 * 0.15f) + i4);
        }
        float f2 = size / 5.0f;
        int i6 = ((double) i4) < ((double) f2) * 3.2d ? 0 : (int) (f2 * 2.0f);
        if (i6 != 0 && i4 < size) {
            i6 -= size - i4;
        }
        if (i6 == 0) {
            i6 = c1bVar.f40375r0;
        }
        if (c1bVar.f7408M1 != null) {
            i6 += AbstractC1097nl.m16645M(8.0f);
        }
        if (c1bVar.f7431i1.getPaddingTop() != i6) {
            c1bVar.f7418W1 = true;
            c1bVar.f7431i1.setPadding(AbstractC1097nl.m16645M(10.0f), i6, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(8.0f));
            c1bVar.f7396A1.setPadding(0, i6, 0, 0);
            c1bVar.f7418W1 = false;
        }
        this.f71963c = i4 >= size;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(i4, size), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f71965e.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f71965e.f7418W1) {
            return;
        }
        super.requestLayout();
    }
}
