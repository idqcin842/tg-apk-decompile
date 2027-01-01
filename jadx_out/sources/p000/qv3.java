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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qv3 extends LinearLayout {

    /* renamed from: a */
    public final jg6 f64011a;

    /* renamed from: b */
    public final Paint f64012b;

    /* renamed from: c */
    public final RectF f64013c;

    /* renamed from: d */
    public final RectF f64014d;

    /* renamed from: e */
    public final RectF f64015e;

    /* renamed from: f */
    private final Path f64016f;

    /* renamed from: h */
    public final /* synthetic */ boolean f64017h;

    /* renamed from: n */
    public final /* synthetic */ boolean f64018n;

    /* renamed from: r */
    public final /* synthetic */ xv3 f64019r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv3(xv3 xv3Var, Context context, boolean z, boolean z2) {
        super(context);
        this.f64019r = xv3Var;
        this.f64017h = z;
        this.f64018n = z2;
        this.f64011a = new jg6();
        this.f64012b = new Paint(1);
        this.f64013c = new RectF();
        this.f64014d = new RectF();
        this.f64015e = new RectF();
        this.f64016f = new Path();
    }

    /* renamed from: a */
    public final void m25151a(RectF rectF, int i) {
        View childAt = getChildAt(geh.m8377b(i, 0, getChildCount() - 1));
        if (childAt == null) {
            return;
        }
        rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
        rectF.set(rectF.centerX() - (childAt.getScaleX() * (rectF.width() / 2.0f)), rectF.centerY() - (childAt.getScaleY() * (rectF.height() / 2.0f)), (childAt.getScaleX() * (rectF.width() / 2.0f)) + rectF.centerX(), (childAt.getScaleY() * (rectF.height() / 2.0f)) + rectF.centerY());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        xv3 xv3Var = this.f64019r;
        boolean z = xv3Var.f87622h;
        wv3 wv3Var = xv3Var.f87601J;
        for (Map.Entry entry : xv3Var.f87602K.entrySet()) {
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
        C1025ln c1025ln = xv3Var.f87624r;
        if (c1025ln == null) {
            c1025ln = new C1025ln(350L, this, b03.f3708h);
            xv3Var.f87624r = c1025ln;
        }
        float m15744f = c1025ln.m15744f(false, xv3Var.f87623n ? 1.0f : 0.0f);
        int floor = (int) Math.floor(xv3Var.f87605N);
        int ceil = (int) Math.ceil(xv3Var.f87605N);
        RectF rectF = this.f64013c;
        m25151a(rectF, floor);
        RectF rectF2 = this.f64014d;
        m25151a(rectF2, ceil);
        float f2 = xv3Var.f87605N - floor;
        RectF rectF3 = this.f64015e;
        AbstractC0361gm.m8869a2(f2, rectF, rectF2, rectF3);
        float m19086l = wv3Var != null ? 1.0f - Utilities.m19086l(Math.abs(xv3Var.f87605N - ((xv3Var.f87599H != null ? 1 : 0) + 1))) : 0.0f;
        float f3 = xv3Var.f87606O;
        float f4 = (1.0f - f3) * 4.0f * f3;
        float m15353A = lbb.m15353A(f4, 0.3f, 1.0f, rectF3.width() / 2.0f);
        float m15354B = lbb.m15354B(f4, 0.05f, 1.0f, rectF3.height() / 2.0f);
        rectF3.set(rectF3.centerX() - m15353A, rectF3.centerY() - m15354B, rectF3.centerX() + m15353A, rectF3.centerY() + m15354B);
        float m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(8.0f, 16.0f, m19086l));
        int m32495k = xv3Var.m32495k();
        Paint paint = this.f64012b;
        paint.setColor(m32495k);
        if (z) {
            paint.setAlpha((int) lbb.m15354B(m19086l, 0.5f, 1.0f, paint.getAlpha() * m15744f));
        } else {
            paint.setAlpha((int) (paint.getAlpha() * m15744f));
        }
        this.f64016f.rewind();
        Path path = this.f64016f;
        if (this.f64018n) {
            float height = rectF3.height() / 2.0f;
            m8796M = rectF3.height() / 2.0f;
            f = height;
        } else {
            f = m8796M;
        }
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF3, f, m8796M, direction);
        canvas.drawPath(this.f64016f, paint);
        if (z) {
            this.f64016f.rewind();
            m25151a(rectF3, 1);
            this.f64016f.addRoundRect(rectF3, AbstractC0361gm.m8806O(16.0f), AbstractC0361gm.m8806O(16.0f), direction);
            paint.setColor(xv3Var.m32495k());
            paint.setAlpha((int) (paint.getAlpha() * 0.5f));
            canvas.drawPath(this.f64016f, paint);
        }
        if (wv3Var != null) {
            this.f64016f.addCircle(AbstractC0361gm.m8796M(15.0f) + wv3Var.getLeft(), (wv3Var.getBottom() + wv3Var.getTop()) / 2.0f, AbstractC0361gm.m8796M(15.0f), direction);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f64019r.f87601J) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipPath(this.f64016f);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        jg6 jg6Var;
        TLRPC.StickerSet stickerSet;
        xv3 xv3Var = this.f64019r;
        uv3 uv3Var = xv3Var.f87600I;
        int i5 = (i4 - i2) / 2;
        if (!this.f64017h) {
            int childCount = (getChildCount() - (!xv3Var.f87617c0 ? 1 : 0)) - (!xv3Var.f87619e0 ? 1 : 0);
            int paddingLeft = (int) (((((i3 - i) - getPaddingLeft()) - getPaddingRight()) - (AbstractC0361gm.m8796M(30.0f) * childCount)) / Math.max(1, childCount - 1));
            int paddingLeft2 = getPaddingLeft();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = getChildAt((!xv3Var.f87617c0 ? 1 : 0) + (!xv3Var.f87619e0 ? 1 : 0) + i6);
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
            jg6Var = this.f64011a;
            if (i7 >= childCount2) {
                break;
            }
            View childAt2 = getChildAt(i7);
            if (childAt2 != uv3Var && !xv3Var.f87602K.containsKey(childAt2) && childAt2 != null) {
                childAt2.layout(paddingLeft3, i5 - (childAt2.getMeasuredHeight() / 2), childAt2.getMeasuredWidth() + paddingLeft3, (childAt2.getMeasuredHeight() / 2) + i5);
                boolean z2 = childAt2 instanceof uv3;
                Long l = null;
                if (z2) {
                    uv3 uv3Var2 = (uv3) childAt2;
                    Long l2 = uv3Var2.f76635a;
                    if (l2 == null) {
                        qx3 qx3Var = uv3Var2.f76645w;
                        if (qx3Var == null || (stickerSet = qx3Var.f64094b) == null) {
                            l2 = uv3Var2.f76643r;
                            if (l2 == null) {
                                TLRPC.Document document = uv3Var2.f76644s;
                                if (document != null) {
                                    l = Long.valueOf(document.f52117id);
                                }
                            }
                        } else {
                            l = Long.valueOf(stickerSet.f52128id);
                        }
                    }
                    l = l2;
                } else if (childAt2 instanceof wv3) {
                    l = Long.valueOf(((wv3) childAt2).f84039h);
                }
                if (xv3Var.f87609R && z2) {
                    uv3 uv3Var3 = (uv3) childAt2;
                    if (uv3Var3.f76636b) {
                        uv3Var3.f76636b = false;
                        childAt2.setScaleX(0.0f);
                        childAt2.setScaleY(0.0f);
                        childAt2.setAlpha(0.0f);
                        childAt2.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(mh5.m16641d() ? 0L : 200L).setInterpolator(b03.f3708h).start();
                    }
                }
                if (l != null) {
                    Integer num = (Integer) jg6Var.m13134f(l.longValue());
                    if (num != null && num.intValue() != paddingLeft3 && Math.abs(num.intValue() - paddingLeft3) < AbstractC0361gm.m8796M(45.0f)) {
                        childAt2.setTranslationX(num.intValue() - paddingLeft3);
                        childAt2.animate().translationX(0.0f).setDuration(250L).setInterpolator(b03.f3708h).start();
                    }
                    jg6Var.m13139k(l.longValue(), Integer.valueOf(paddingLeft3));
                }
                if ((childAt2 != xv3Var.f87628y || xv3Var.f87617c0) && (childAt2 != xv3Var.f87599H || xv3Var.f87619e0)) {
                    paddingLeft3 = kx8.m14965w(3.0f, childAt2.getMeasuredWidth(), paddingLeft3);
                }
            }
            i7++;
        }
        if (uv3Var != null) {
            Long l3 = uv3Var.f76635a;
            if (getPaddingRight() + uv3Var.getMeasuredWidth() + paddingLeft3 <= xv3Var.getMeasuredWidth()) {
                int i8 = i3 - i;
                paddingLeft3 = (i8 - getPaddingRight()) - uv3Var.getMeasuredWidth();
                uv3Var.layout(paddingLeft3, i5 - (uv3Var.getMeasuredHeight() / 2), i8 - getPaddingRight(), (uv3Var.getMeasuredHeight() / 2) + i5);
            } else {
                uv3Var.layout(paddingLeft3, i5 - (uv3Var.getMeasuredHeight() / 2), uv3Var.getMeasuredWidth() + paddingLeft3, (uv3Var.getMeasuredHeight() / 2) + i5);
            }
            if (l3 != null) {
                if (jg6Var.m13134f(l3.longValue()) != null && ((Integer) jg6Var.m13134f(l3.longValue())).intValue() != paddingLeft3) {
                    uv3Var.setTranslationX(((Integer) jg6Var.m13134f(l3.longValue())).intValue() - paddingLeft3);
                    uv3Var.animate().translationX(0.0f).setDuration(350L).start();
                }
                jg6Var.m13139k(l3.longValue(), Integer.valueOf(paddingLeft3));
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        uv3 uv3Var;
        uv3 uv3Var2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        xv3 xv3Var = this.f64019r;
        float f = 0.0f;
        int alpha = paddingRight - ((int) ((xv3Var.f87617c0 || (uv3Var2 = xv3Var.f87628y) == null) ? 0.0f : uv3Var2.getAlpha() * AbstractC0361gm.m8796M(33.0f)));
        if (!xv3Var.f87619e0 && (uv3Var = xv3Var.f87599H) != null) {
            f = uv3Var.getAlpha() * AbstractC0361gm.m8796M(33.0f);
        }
        int i3 = alpha - ((int) f);
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                childAt.measure(-2047483649, i2);
                i3 = childAt.getMeasuredWidth() + (i4 + 1 < getChildCount() ? AbstractC0361gm.m8796M(3.0f) : 0) + i3;
            }
        }
        if (this.f64017h) {
            setMeasuredDimension(Math.max(i3, View.MeasureSpec.getSize(i)), View.MeasureSpec.getSize(i2));
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        }
    }
}
