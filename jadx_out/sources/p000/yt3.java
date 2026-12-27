package p000;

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

    /* renamed from: a */
    public final zd6 f88238a;

    /* renamed from: b */
    public final Paint f88239b;

    /* renamed from: c */
    public final RectF f88240c;

    /* renamed from: d */
    public final RectF f88241d;

    /* renamed from: e */
    public final RectF f88242e;

    /* renamed from: f */
    private final Path f88243f;

    /* renamed from: h */
    public final /* synthetic */ boolean f88244h;

    /* renamed from: n */
    public final /* synthetic */ boolean f88245n;

    /* renamed from: r */
    public final /* synthetic */ fu3 f88246r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt3(fu3 fu3Var, Context context, boolean z, boolean z2) {
        super(context);
        this.f88246r = fu3Var;
        this.f88244h = z;
        this.f88245n = z2;
        this.f88238a = new zd6();
        this.f88239b = new Paint(1);
        this.f88240c = new RectF();
        this.f88241d = new RectF();
        this.f88242e = new RectF();
        this.f88243f = new Path();
    }

    /* renamed from: a */
    public final void m31920a(RectF rectF, int i) {
        View childAt = getChildAt(foe.m7754b(i, 0, getChildCount() - 1));
        if (childAt == null) {
            return;
        }
        rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
        rectF.set(rectF.centerX() - (childAt.getScaleX() * (rectF.width() / 2.0f)), rectF.centerY() - (childAt.getScaleY() * (rectF.height() / 2.0f)), (childAt.getScaleX() * (rectF.width() / 2.0f)) + rectF.centerX(), (childAt.getScaleY() * (rectF.height() / 2.0f)) + rectF.centerY());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        fu3 fu3Var = this.f88246r;
        boolean z = fu3Var.f19692h;
        eu3 eu3Var = fu3Var.f19671G;
        for (Map.Entry entry : fu3Var.f19672H.entrySet()) {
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
        C1545sm c1545sm = fu3Var.f19694r;
        if (c1545sm == null) {
            c1545sm = new C1545sm(350L, this, d03.f10810h);
            fu3Var.f19694r = c1545sm;
        }
        float m24800e = c1545sm.m24800e(false, fu3Var.f19693n ? 1.0f : 0.0f);
        int floor = (int) Math.floor(fu3Var.f19675K);
        int ceil = (int) Math.ceil(fu3Var.f19675K);
        RectF rectF = this.f88240c;
        m31920a(rectF, floor);
        RectF rectF2 = this.f88241d;
        m31920a(rectF2, ceil);
        float f2 = fu3Var.f19675K - floor;
        RectF rectF3 = this.f88242e;
        AbstractC1097nl.m16707Y1(f2, rectF, rectF2, rectF3);
        float m18157l = eu3Var != null ? 1.0f - Utilities.m18157l(Math.abs(fu3Var.f19675K - ((fu3Var.f19669E != null ? 1 : 0) + 1))) : 0.0f;
        float f3 = fu3Var.f19676L;
        float f4 = (1.0f - f3) * 4.0f * f3;
        float m6856f = eqb.m6856f(f4, 0.3f, 1.0f, rectF3.width() / 2.0f);
        float m6875y = eqb.m6875y(f4, 0.05f, 1.0f, rectF3.height() / 2.0f);
        rectF3.set(rectF3.centerX() - m6856f, rectF3.centerY() - m6875y, rectF3.centerX() + m6856f, rectF3.centerY() + m6875y);
        float m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(8.0f, 16.0f, m18157l));
        int m7983k = fu3Var.m7983k();
        Paint paint = this.f88239b;
        paint.setColor(m7983k);
        if (z) {
            paint.setAlpha((int) eqb.m6875y(m18157l, 0.5f, 1.0f, paint.getAlpha() * m24800e));
        } else {
            paint.setAlpha((int) (paint.getAlpha() * m24800e));
        }
        this.f88243f.rewind();
        Path path = this.f88243f;
        if (this.f88245n) {
            float height = rectF3.height() / 2.0f;
            m16645M = rectF3.height() / 2.0f;
            f = height;
        } else {
            f = m16645M;
        }
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF3, f, m16645M, direction);
        canvas.drawPath(this.f88243f, paint);
        if (z) {
            this.f88243f.rewind();
            m31920a(rectF3, 1);
            this.f88243f.addRoundRect(rectF3, AbstractC1097nl.m16655O(16.0f), AbstractC1097nl.m16655O(16.0f), direction);
            paint.setColor(fu3Var.m7983k());
            paint.setAlpha((int) (paint.getAlpha() * 0.5f));
            canvas.drawPath(this.f88243f, paint);
        }
        if (eu3Var != null) {
            this.f88243f.addCircle(AbstractC1097nl.m16645M(15.0f) + eu3Var.getLeft(), (eu3Var.getBottom() + eu3Var.getTop()) / 2.0f, AbstractC1097nl.m16645M(15.0f), direction);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f88246r.f19671G) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipPath(this.f88243f);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        zd6 zd6Var;
        TLRPC.StickerSet stickerSet;
        fu3 fu3Var = this.f88246r;
        cu3 cu3Var = fu3Var.f19670F;
        int i5 = (i4 - i2) / 2;
        if (!this.f88244h) {
            int childCount = (getChildCount() - (!fu3Var.f19687W ? 1 : 0)) - (!fu3Var.f19689b0 ? 1 : 0);
            int paddingLeft = (int) (((((i3 - i) - getPaddingLeft()) - getPaddingRight()) - (AbstractC1097nl.m16645M(30.0f) * childCount)) / Math.max(1, childCount - 1));
            int paddingLeft2 = getPaddingLeft();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = getChildAt((!fu3Var.f19687W ? 1 : 0) + (!fu3Var.f19689b0 ? 1 : 0) + i6);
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
            zd6Var = this.f88238a;
            if (i7 >= childCount2) {
                break;
            }
            View childAt2 = getChildAt(i7);
            if (childAt2 != cu3Var && !fu3Var.f19672H.containsKey(childAt2) && childAt2 != null) {
                childAt2.layout(paddingLeft3, i5 - (childAt2.getMeasuredHeight() / 2), childAt2.getMeasuredWidth() + paddingLeft3, (childAt2.getMeasuredHeight() / 2) + i5);
                boolean z2 = childAt2 instanceof cu3;
                Long l = null;
                if (z2) {
                    cu3 cu3Var2 = (cu3) childAt2;
                    Long l2 = cu3Var2.f10124a;
                    if (l2 == null) {
                        kw3 kw3Var = cu3Var2.f10134w;
                        if (kw3Var == null || (stickerSet = kw3Var.f37885b) == null) {
                            l2 = cu3Var2.f10132r;
                            if (l2 == null) {
                                TLRPC.Document document = cu3Var2.f10133s;
                                if (document != null) {
                                    l = Long.valueOf(document.f50268id);
                                }
                            }
                        } else {
                            l = Long.valueOf(stickerSet.f50295id);
                        }
                    }
                    l = l2;
                } else if (childAt2 instanceof eu3) {
                    l = Long.valueOf(((eu3) childAt2).f16325h);
                }
                if (fu3Var.f19679O && z2) {
                    cu3 cu3Var3 = (cu3) childAt2;
                    if (cu3Var3.f10125b) {
                        cu3Var3.f10125b = false;
                        childAt2.setScaleX(0.0f);
                        childAt2.setScaleY(0.0f);
                        childAt2.setAlpha(0.0f);
                        childAt2.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(ef5.m6517d() ? 0L : 200L).setInterpolator(d03.f10810h).start();
                    }
                }
                if (l != null) {
                    Integer num = (Integer) zd6Var.m32277f(l.longValue());
                    if (num != null && num.intValue() != paddingLeft3 && Math.abs(num.intValue() - paddingLeft3) < AbstractC1097nl.m16645M(45.0f)) {
                        childAt2.setTranslationX(num.intValue() - paddingLeft3);
                        childAt2.animate().translationX(0.0f).setDuration(250L).setInterpolator(d03.f10810h).start();
                    }
                    zd6Var.m32282k(l.longValue(), Integer.valueOf(paddingLeft3));
                }
                if ((childAt2 != fu3Var.f19698y || fu3Var.f19687W) && (childAt2 != fu3Var.f19669E || fu3Var.f19689b0)) {
                    paddingLeft3 = ug9.m26562v(3.0f, childAt2.getMeasuredWidth(), paddingLeft3);
                }
            }
            i7++;
        }
        if (cu3Var != null) {
            Long l3 = cu3Var.f10124a;
            if (getPaddingRight() + cu3Var.getMeasuredWidth() + paddingLeft3 <= fu3Var.getMeasuredWidth()) {
                int i8 = i3 - i;
                paddingLeft3 = (i8 - getPaddingRight()) - cu3Var.getMeasuredWidth();
                cu3Var.layout(paddingLeft3, i5 - (cu3Var.getMeasuredHeight() / 2), i8 - getPaddingRight(), (cu3Var.getMeasuredHeight() / 2) + i5);
            } else {
                cu3Var.layout(paddingLeft3, i5 - (cu3Var.getMeasuredHeight() / 2), cu3Var.getMeasuredWidth() + paddingLeft3, (cu3Var.getMeasuredHeight() / 2) + i5);
            }
            if (l3 != null) {
                if (zd6Var.m32277f(l3.longValue()) != null && ((Integer) zd6Var.m32277f(l3.longValue())).intValue() != paddingLeft3) {
                    cu3Var.setTranslationX(((Integer) zd6Var.m32277f(l3.longValue())).intValue() - paddingLeft3);
                    cu3Var.animate().translationX(0.0f).setDuration(350L).start();
                }
                zd6Var.m32282k(l3.longValue(), Integer.valueOf(paddingLeft3));
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        cu3 cu3Var;
        cu3 cu3Var2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        fu3 fu3Var = this.f88246r;
        float f = 0.0f;
        int alpha = paddingRight - ((int) ((fu3Var.f19687W || (cu3Var2 = fu3Var.f19698y) == null) ? 0.0f : cu3Var2.getAlpha() * AbstractC1097nl.m16645M(33.0f)));
        if (!fu3Var.f19689b0 && (cu3Var = fu3Var.f19669E) != null) {
            f = cu3Var.getAlpha() * AbstractC1097nl.m16645M(33.0f);
        }
        int i3 = alpha - ((int) f);
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                childAt.measure(-2047483649, i2);
                i3 = childAt.getMeasuredWidth() + (i4 + 1 < getChildCount() ? AbstractC1097nl.m16645M(3.0f) : 0) + i3;
            }
        }
        if (this.f88244h) {
            setMeasuredDimension(Math.max(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getSize(i2));
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        }
    }
}
