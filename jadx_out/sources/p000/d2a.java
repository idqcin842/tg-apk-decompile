package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d2a extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f11004a = 0;

    /* renamed from: b */
    public final Paint f11005b;

    /* renamed from: c */
    public final Object f11006c;

    /* renamed from: d */
    public final Object f11007d;

    /* renamed from: e */
    public final Object f11008e;

    public d2a(Activity activity, ckb ckbVar) {
        super(activity);
        this.f11006c = new jj0(380L, this, d03.f10810h);
        this.f11005b = new Paint(1);
        this.f11007d = ckbVar;
        e4c e4cVar = new e4c(true);
        this.f11008e = e4cVar;
        e4cVar.setCallback(this);
        e4cVar.mo5764b(-1);
        e4cVar.f14465i = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f11004a) {
            case 0:
                super.onAttachedToWindow();
                ((e4c) this.f11008e).mo5766d();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f11004a) {
            case 0:
                super.onDetachedFromWindow();
                ((e4c) this.f11008e).mo5767e();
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
        byte b = this.f11004a;
        Object obj = this.f11007d;
        Object obj2 = this.f11006c;
        Object obj3 = this.f11008e;
        switch (b) {
            case 0:
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                super.onDraw(canvas);
                int m9653w0 = gkb.m9653w0(gkb.f23424Pe, (ckb) obj);
                Paint paint = this.f11005b;
                paint.setColor(m9653w0);
                canvas.drawCircle(width, height, AbstractC1097nl.m16645M(19.0f), paint);
                float f = ((jj0) obj2).f34297e;
                float f2 = 1.0f - f;
                if (f2 > 0.0f) {
                    om3.m17839b(canvas, (e4c) obj3, f2 * 1.35f);
                    invalidate();
                }
                if (f > 0.0f) {
                    float m16645M = AbstractC1097nl.m16645M(6.666f) * f;
                    float m16645M2 = AbstractC1097nl.m16645M(2.666f) * f;
                    canvas.drawRoundRect(width - m16645M, height - m16645M, width + m16645M, height + m16645M, m16645M2, m16645M2, gkb.m9620l0(-1));
                    break;
                }
                break;
            default:
                emc emcVar = (emc) obj3;
                int mo6748T0 = emcVar.mo6748T0();
                Paint paint2 = this.f11005b;
                paint2.setColor(mo6748T0);
                ViewGroup viewGroup = emcVar.f15885S1;
                int[] iArr = (int[]) obj2;
                viewGroup.getLocationInWindow(iArr);
                int[] iArr2 = (int[]) obj;
                getLocationInWindow(iArr2);
                float f3 = iArr[0] - iArr2[0];
                View view = ((zec) viewGroup).getViewPages()[0];
                if (view != null) {
                    i2 = view.getPaddingLeft();
                    i = view.getPaddingRight();
                } else {
                    i = 0;
                    i2 = 0;
                }
                canvas.save();
                canvas.clipRect(i2 + f3, 0.0f, (f3 + viewGroup.getWidth()) - i, getHeight());
                for (View view2 : ((zec) viewGroup).getViewPages()) {
                    if (view2 != null && view2.getVisibility() == 0) {
                        canvas.save();
                        canvas.translate(view2.getLeft() + (iArr[0] - iArr2[0]), view2.getTop() + (iArr[1] - iArr2[1]));
                        canvas.concat(view2.getMatrix());
                        canvas.drawRect(view2.getPaddingLeft(), 0.0f, view2.getWidth() - view2.getPaddingRight(), AbstractC1097nl.m16645M(100.0f) + view2.getHeight(), paint2);
                        canvas.restore();
                    }
                }
                canvas.restore();
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f11004a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                om3.m17841d((e4c) this.f11008e, i / 2.0f, i2 / 2.0f, 17);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f11004a) {
            case 0:
                return super.verifyDrawable(drawable) || (drawable == ((e4c) this.f11008e) && !((jj0) this.f11006c).f34298f);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d2a(emc emcVar, Context context) {
        super(context);
        this.f11008e = emcVar;
        this.f11005b = new Paint(1);
        this.f11006c = new int[2];
        this.f11007d = new int[2];
    }
}
