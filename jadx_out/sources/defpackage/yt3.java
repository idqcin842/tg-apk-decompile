package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt3 extends LinearLayout {
    public final zd6 a;
    public final Paint b;
    public final RectF c;
    public final RectF d;
    public final RectF e;
    private final Path f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ fu3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt3(fu3 fu3Var, Context context, boolean z, boolean z2) {
        super(context);
        this.r = fu3Var;
        this.h = z;
        this.n = z2;
        this.a = new zd6();
        this.b = new Paint(1);
        this.c = new RectF();
        this.d = new RectF();
        this.e = new RectF();
        this.f = new Path();
    }

    public final void a(RectF rectF, int i) {
        View childAt = getChildAt(foe.b(i, 0, getChildCount() - 1));
        if (childAt == null) {
            return;
        }
        rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
        rectF.set(rectF.centerX() - (childAt.getScaleX() * (rectF.width() / 2.0f)), rectF.centerY() - (childAt.getScaleY() * (rectF.height() / 2.0f)), (childAt.getScaleX() * (rectF.width() / 2.0f)) + rectF.centerX(), (childAt.getScaleY() * (rectF.height() / 2.0f)) + rectF.centerY());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        fu3 fu3Var = this.r;
        boolean z = fu3Var.h;
        eu3 eu3Var = fu3Var.G;
        for (Map.Entry entry : fu3Var.H.entrySet()) {
            View view = (View) entry.getKey();
            if (view != null) {
                Rect rect = (Rect) entry.getValue();
                canvas.save();
                canvas.translate(rect.left, rect.top);
                canvas.scale(view.getScaleX(), view.getScaleY(), rect.width() / 2.0f, rect.height() / 2.0f);
                view.draw(canvas);
                canvas.restore();
            }
        }
        sm smVar = fu3Var.r;
        if (smVar == null) {
            smVar = new sm(350L, this, d03.h);
            fu3Var.r = smVar;
        }
        float e = smVar.e(false, fu3Var.n ? 1.0f : 0.0f);
        int floor = (int) Math.floor(fu3Var.K);
        int ceil = (int) Math.ceil(fu3Var.K);
        RectF rectF = this.c;
        a(rectF, floor);
        RectF rectF2 = this.d;
        a(rectF2, ceil);
        float f2 = fu3Var.K - floor;
        RectF rectF3 = this.e;
        nl.Y1(f2, rectF, rectF2, rectF3);
        float l = eu3Var != null ? 1.0f - Utilities.l(Math.abs(fu3Var.K - ((fu3Var.E != null ? 1 : 0) + 1))) : 0.0f;
        float f3 = fu3Var.L;
        float f4 = (1.0f - f3) * 4.0f * f3;
        float f5 = eqb.f(f4, 0.3f, 1.0f, rectF3.width() / 2.0f);
        float y = eqb.y(f4, 0.05f, 1.0f, rectF3.height() / 2.0f);
        rectF3.set(rectF3.centerX() - f5, rectF3.centerY() - y, rectF3.centerX() + f5, rectF3.centerY() + y);
        float M = nl.M(nl.U1(8.0f, 16.0f, l));
        int k = fu3Var.k();
        Paint paint = this.b;
        paint.setColor(k);
        if (z) {
            paint.setAlpha((int) eqb.y(l, 0.5f, 1.0f, paint.getAlpha() * e));
        } else {
            paint.setAlpha((int) (paint.getAlpha() * e));
        }
        this.f.rewind();
        Path path = this.f;
        if (this.n) {
            float height = rectF3.height() / 2.0f;
            M = rectF3.height() / 2.0f;
            f = height;
        } else {
            f = M;
        }
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF3, f, M, direction);
        canvas.drawPath(this.f, paint);
        if (z) {
            this.f.rewind();
            a(rectF3, 1);
            this.f.addRoundRect(rectF3, nl.O(16.0f), nl.O(16.0f), direction);
            paint.setColor(fu3Var.k());
            paint.setAlpha((int) (paint.getAlpha() * 0.5f));
            canvas.drawPath(this.f, paint);
        }
        if (eu3Var != null) {
            this.f.addCircle(nl.M(15.0f) + eu3Var.getLeft(), (eu3Var.getBottom() + eu3Var.getTop()) / 2.0f, nl.M(15.0f), direction);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.r.G) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipPath(this.f);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        zd6 zd6Var;
        TLRPC.StickerSet stickerSet;
        fu3 fu3Var = this.r;
        cu3 cu3Var = fu3Var.F;
        int i5 = (i4 - i2) / 2;
        if (!this.h) {
            int childCount = (getChildCount() - (!fu3Var.W ? 1 : 0)) - (!fu3Var.b0 ? 1 : 0);
            int paddingLeft = (int) (((((i3 - i) - getPaddingLeft()) - getPaddingRight()) - (nl.M(30.0f) * childCount)) / Math.max(1, childCount - 1));
            int paddingLeft2 = getPaddingLeft();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = getChildAt((!fu3Var.W ? 1 : 0) + (!fu3Var.b0 ? 1 : 0) + i6);
                if (childAt != null) {
                    childAt.layout(paddingLeft2, i5 - (childAt.getMeasuredHeight() / 2), childAt.getMeasuredWidth() + paddingLeft2, (childAt.getMeasuredHeight() / 2) + i5);
                    paddingLeft2 = childAt.getMeasuredWidth() + paddingLeft + paddingLeft2;
                }
            }
            return;
        }
        int paddingLeft3 = getPaddingLeft();
        int i7 = 0;
        while (true) {
            int childCount2 = getChildCount();
            zd6Var = this.a;
            if (i7 >= childCount2) {
                break;
            }
            View childAt2 = getChildAt(i7);
            if (childAt2 != cu3Var && !fu3Var.H.containsKey(childAt2) && childAt2 != null) {
                childAt2.layout(paddingLeft3, i5 - (childAt2.getMeasuredHeight() / 2), childAt2.getMeasuredWidth() + paddingLeft3, (childAt2.getMeasuredHeight() / 2) + i5);
                boolean z2 = childAt2 instanceof cu3;
                Long l = null;
                if (z2) {
                    cu3 cu3Var2 = (cu3) childAt2;
                    Long l2 = cu3Var2.a;
                    if (l2 == null) {
                        kw3 kw3Var = cu3Var2.w;
                        if (kw3Var == null || (stickerSet = kw3Var.b) == null) {
                            l2 = cu3Var2.r;
                            if (l2 == null) {
                                TLRPC.Document document = cu3Var2.s;
                                if (document != null) {
                                    l = Long.valueOf(document.id);
                                }
                            }
                        } else {
                            l = Long.valueOf(stickerSet.id);
                        }
                    }
                    l = l2;
                } else if (childAt2 instanceof eu3) {
                    l = Long.valueOf(((eu3) childAt2).h);
                }
                if (fu3Var.O && z2) {
                    cu3 cu3Var3 = (cu3) childAt2;
                    if (cu3Var3.b) {
                        cu3Var3.b = false;
                        childAt2.setScaleX(0.0f);
                        childAt2.setScaleY(0.0f);
                        childAt2.setAlpha(0.0f);
                        childAt2.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(ef5.d() ? 0L : 200L).setInterpolator(d03.h).start();
                    }
                }
                if (l != null) {
                    Integer num = (Integer) zd6Var.f(l.longValue());
                    if (num != null && num.intValue() != paddingLeft3 && Math.abs(num.intValue() - paddingLeft3) < nl.M(45.0f)) {
                        childAt2.setTranslationX(num.intValue() - paddingLeft3);
                        childAt2.animate().translationX(0.0f).setDuration(250L).setInterpolator(d03.h).start();
                    }
                    zd6Var.k(l.longValue(), Integer.valueOf(paddingLeft3));
                }
                if ((childAt2 != fu3Var.y || fu3Var.W) && (childAt2 != fu3Var.E || fu3Var.b0)) {
                    paddingLeft3 = ug9.v(3.0f, childAt2.getMeasuredWidth(), paddingLeft3);
                }
            }
            i7++;
        }
        if (cu3Var != null) {
            Long l3 = cu3Var.a;
            if (getPaddingRight() + cu3Var.getMeasuredWidth() + paddingLeft3 <= fu3Var.getMeasuredWidth()) {
                int i8 = i3 - i;
                paddingLeft3 = (i8 - getPaddingRight()) - cu3Var.getMeasuredWidth();
                cu3Var.layout(paddingLeft3, i5 - (cu3Var.getMeasuredHeight() / 2), i8 - getPaddingRight(), (cu3Var.getMeasuredHeight() / 2) + i5);
            } else {
                cu3Var.layout(paddingLeft3, i5 - (cu3Var.getMeasuredHeight() / 2), cu3Var.getMeasuredWidth() + paddingLeft3, (cu3Var.getMeasuredHeight() / 2) + i5);
            }
            if (l3 != null) {
                if (zd6Var.f(l3.longValue()) != null && ((Integer) zd6Var.f(l3.longValue())).intValue() != paddingLeft3) {
                    cu3Var.setTranslationX(((Integer) zd6Var.f(l3.longValue())).intValue() - paddingLeft3);
                    cu3Var.animate().translationX(0.0f).setDuration(350L).start();
                }
                zd6Var.k(l3.longValue(), Integer.valueOf(paddingLeft3));
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        cu3 cu3Var;
        cu3 cu3Var2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        fu3 fu3Var = this.r;
        float f = 0.0f;
        int alpha = paddingRight - ((int) ((fu3Var.W || (cu3Var2 = fu3Var.y) == null) ? 0.0f : cu3Var2.getAlpha() * nl.M(33.0f)));
        if (!fu3Var.b0 && (cu3Var = fu3Var.E) != null) {
            f = cu3Var.getAlpha() * nl.M(33.0f);
        }
        int i3 = alpha - ((int) f);
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                childAt.measure(-2047483649, i2);
                i3 = childAt.getMeasuredWidth() + (i4 + 1 < getChildCount() ? nl.M(3.0f) : 0) + i3;
            }
        }
        if (this.h) {
            setMeasuredDimension(Math.max(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getSize(i2));
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        }
    }
}
