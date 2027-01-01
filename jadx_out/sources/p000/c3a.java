package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c3a extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f7422a = 0;

    /* renamed from: b */
    public final Paint f7423b;

    /* renamed from: c */
    public final Object f7424c;

    /* renamed from: d */
    public final Object f7425d;

    /* renamed from: e */
    public final Object f7426e;

    public c3a(Activity activity, s7e s7eVar) {
        super(activity);
        this.f7424c = new ik0(380L, this, b03.f3708h);
        this.f7423b = new Paint(1);
        this.f7425d = s7eVar;
        rre rreVar = new rre(true);
        this.f7426e = rreVar;
        rreVar.setCallback(this);
        rreVar.mo26313b(-1);
        rreVar.f67106i = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f7422a) {
            case 0:
                super.onAttachedToWindow();
                ((rre) this.f7426e).mo4874d();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f7422a) {
            case 0:
                super.onDetachedFromWindow();
                ((rre) this.f7426e).mo4875e();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        byte b = this.f7422a;
        Object obj = this.f7425d;
        Object obj2 = this.f7424c;
        Object obj3 = this.f7426e;
        switch (b) {
            case 0:
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                super.onDraw(canvas);
                int m30895u0 = w7e.m30895u0(w7e.f81154Je, (s7e) obj);
                Paint paint = this.f7423b;
                paint.setColor(m30895u0);
                canvas.drawCircle(width, height, AbstractC0361gm.m8796M(19.0f), paint);
                float f = ((ik0) obj2).f30664e;
                float f2 = 1.0f - f;
                if (f2 > 0.0f) {
                    do3.m5150b(canvas, (rre) obj3, f2 * 1.35f);
                    invalidate();
                }
                if (f > 0.0f) {
                    float m8796M = AbstractC0361gm.m8796M(6.666f) * f;
                    float m8796M2 = AbstractC0361gm.m8796M(2.666f) * f;
                    canvas.drawRoundRect(width - m8796M, height - m8796M, width + m8796M, height + m8796M, m8796M2, m8796M2, w7e.m30865k0(-1));
                    break;
                }
                break;
            default:
                nbf nbfVar = (nbf) obj3;
                int mo6085U0 = nbfVar.mo6085U0();
                Paint paint2 = this.f7423b;
                paint2.setColor(mo6085U0);
                ViewGroup viewGroup = nbfVar.f46566V1;
                int[] iArr = (int[]) obj2;
                viewGroup.getLocationInWindow(iArr);
                int[] iArr2 = (int[]) obj;
                getLocationInWindow(iArr2);
                float f3 = iArr[0] - iArr2[0];
                View view = ((h4f) viewGroup).getViewPages()[0];
                if (view != null) {
                    i2 = view.getPaddingLeft();
                    i = view.getPaddingRight();
                } else {
                    i = 0;
                    i2 = 0;
                }
                canvas.save();
                canvas.clipRect(i2 + f3, 0.0f, (f3 + viewGroup.getWidth()) - i, getHeight());
                for (View view2 : ((h4f) viewGroup).getViewPages()) {
                    if (view2 != null && view2.getVisibility() == 0) {
                        canvas.save();
                        canvas.translate(view2.getLeft() + (iArr[0] - iArr2[0]), view2.getTop() + (iArr[1] - iArr2[1]));
                        canvas.concat(view2.getMatrix());
                        canvas.drawRect(view2.getPaddingLeft(), 0.0f, view2.getWidth() - view2.getPaddingRight(), AbstractC0361gm.m8796M(100.0f) + view2.getHeight(), paint2);
                        canvas.restore();
                    }
                }
                canvas.restore();
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f7422a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                do3.m5152d((rre) this.f7426e, i / 2.0f, i2 / 2.0f, 17);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f7422a) {
            case 0:
                return super.verifyDrawable(drawable) || (drawable == ((rre) this.f7426e) && !((ik0) this.f7424c).f30665f);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3a(nbf nbfVar, Context context) {
        super(context);
        this.f7426e = nbfVar;
        this.f7423b = new Paint(1);
        this.f7424c = new int[2];
        this.f7425d = new int[2];
    }
}
