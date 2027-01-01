package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nn8 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f47640a = 1;

    /* renamed from: b */
    public final Object f47641b;

    /* renamed from: c */
    public final Object f47642c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f47643d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn8(u5f u5fVar, Context context) {
        super(context);
        this.f47643d = u5fVar;
        Paint paint = new Paint();
        this.f47641b = paint;
        this.f47642c = new Paint[u5fVar.f59813e.length];
        cf7 cf7Var = u5fVar.f59805V;
        cf7Var.setBounds(0, 0, 80, 80);
        cf7 cf7Var2 = u5fVar.f59806W;
        cf7Var2.setBounds(0, 0, 80, 80);
        C0954jq c0954jq = u5fVar.f59803T;
        c0954jq.m13645n(0.0f, 0.0f, 80.0f, 80.0f);
        C0954jq c0954jq2 = u5fVar.f59804U;
        c0954jq2.m13645n(0.0f, 0.0f, 80.0f, 80.0f);
        cf7Var.f8333x = xm7.f86684d4;
        cf7Var2.f8333x = xm7.f86684d4;
        Canvas canvas = (Canvas) c0954jq.f34941b;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas.drawColor(0, mode);
        ((Canvas) c0954jq2.f34941b).drawColor(0, mode);
        cf7Var.draw((Canvas) c0954jq.f34941b);
        cf7Var2.draw((Canvas) c0954jq2.f34941b);
        paint.setColor(-1);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        byte b = this.f47640a;
        Object obj = this.f47642c;
        FrameLayout frameLayout = this.f47643d;
        Object obj2 = this.f47641b;
        switch (b) {
            case 0:
                Paint paint = (Paint) obj2;
                u5f u5fVar = (u5f) frameLayout;
                nn8 nn8Var = u5fVar.f59811c;
                u5fVar.f59803T.m13645n(-getX(), -getY(), u5fVar.getWidth() - getX(), u5fVar.getHeight() - getY());
                u5fVar.f59804U.m13645n(-getX(), -getY(), u5fVar.getWidth() - getX(), u5fVar.getHeight() - getY());
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr = (Paint[]) obj;
                paintArr[u5fVar.f59819w].setAlpha(xm7.f86684d4);
                float m8796M = AbstractC0361gm.m8796M(8.0f) + ((int) ((1.0f - u5fVar.f59791H) * (AbstractC0361gm.m8796M(26.0f) - AbstractC0361gm.m8796M(8.0f))));
                canvas.drawRoundRect(rectF, m8796M, m8796M, paintArr[u5fVar.f59819w]);
                float f = u5fVar.f59818s;
                if (f > 0.0f && (i = u5fVar.f59819w + 1) < paintArr.length) {
                    paintArr[i].setAlpha((int) (f * 255.0f));
                    canvas.drawRoundRect(rectF, m8796M, m8796M, paintArr[u5fVar.f59819w + 1]);
                }
                float f2 = u5fVar.f59791H;
                if (f2 < 1.0f) {
                    paint.setAlpha((int) ((1.0f - f2) * 255.0f));
                    canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
                }
                super.onDraw(canvas);
                if (u5fVar.f59802S) {
                    canvas.drawText(x96.m31732M0(2131742618, null), getWidth() / 2, (int) ((getHeight() / 2) - ((nn8Var.getPaint().ascent() + nn8Var.getPaint().descent()) / 2.0f)), nn8Var.getPaint());
                    break;
                }
                break;
            default:
                RectF rectF2 = (RectF) obj2;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                r7f r7fVar = (r7f) frameLayout;
                x4f x4fVar = (x4f) obj;
                x4fVar.m31591d(((View) r7fVar.getParent()).getX() + r7fVar.getX() + ((View) getParent()).getX() + getX(), ((View) r7fVar.getParent()).getY() + r7fVar.getY() + ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), x4fVar.m31589b());
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f47640a) {
            case 0:
                u5f u5fVar = (u5f) this.f47643d;
                C0954jq c0954jq = u5fVar.f59803T;
                super.onSizeChanged(i, i2, i3, i4);
                int i5 = 0;
                while (true) {
                    Paint[] paintArr = (Paint[]) this.f47642c;
                    if (i5 >= paintArr.length) {
                        break;
                    } else {
                        if (i5 == 0) {
                            paintArr[i5] = (Paint) c0954jq.f34940a;
                        } else if (i5 == 1) {
                            paintArr[i5] = (Paint) u5fVar.f59804U.f34940a;
                        } else {
                            paintArr[i5] = (Paint) c0954jq.f34940a;
                        }
                        i5++;
                    }
                }
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn8(r7f r7fVar, Activity activity, x4f x4fVar) {
        super(activity);
        this.f47643d = r7fVar;
        this.f47642c = x4fVar;
        this.f47641b = new RectF();
        x4fVar.m31588a(this);
    }
}
