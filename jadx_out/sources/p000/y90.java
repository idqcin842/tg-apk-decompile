package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y90 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ byte f89035K;

    /* renamed from: L */
    public final /* synthetic */ Object f89036L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y90(et0 et0Var, Context context) {
        super(context);
        this.f89035K = (byte) 1;
        this.f89036L = et0Var;
        this.f43110a = new C1061mm(this, this, (byte) 1);
    }

    @Override // p000.mc0
    /* renamed from: d */
    public final ImageReceiver mo16309d() {
        switch (this.f89035K) {
            case 6:
                return new C1061mm(this, this, (byte) 3);
            default:
                return super.mo16309d();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f89035K;
        Object obj = this.f89036L;
        switch (b) {
            case 0:
                super.invalidate();
                ((z90) obj).invalidate();
                break;
            case 1:
            case 6:
            default:
                super.invalidate();
                break;
            case 2:
                p51 p51Var = ((rf1) obj).f66185f;
                if (p51Var != null) {
                    p51Var.invalidate();
                }
                super.invalidate();
                break;
            case 3:
                p51 p51Var2 = ((s62) obj).f68436f;
                if (p51Var2 != null) {
                    p51Var2.invalidate();
                }
                super.invalidate();
                break;
            case 4:
                if (!mh5.m16639b(this)) {
                    super.invalidate();
                    ((uv3) obj).m29433f();
                    break;
                }
                break;
            case 5:
                p51 p51Var3 = ((wb5) obj).f82368e;
                if (p51Var3 != null) {
                    p51Var3.invalidate();
                }
                super.invalidate();
                break;
            case 7:
                p51 p51Var4 = ((le6) obj).f40407h;
                if (p51Var4 != null) {
                    p51Var4.invalidate();
                }
                super.invalidate();
                break;
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f89035K;
        Object obj = this.f89036L;
        switch (b) {
            case 1:
                if (!((et0) obj).f16314w) {
                    if (this.f43110a.m18935s() != null) {
                        this.f43110a.m18912g0(0.0f, 0.0f, getWidth(), (getWidth() / r2.getIntrinsicWidth()) * r2.getIntrinsicHeight());
                        this.f43110a.m18911g(canvas);
                        break;
                    }
                } else {
                    super.onDraw(canvas);
                    break;
                }
                break;
            case 8:
                if (this.f43110a.f51760U0) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    ((a68) obj).m269a(1.0f, canvas, rectF, true);
                }
                super.onDraw(canvas);
                break;
            case 9:
                hca hcaVar = (hca) obj;
                y90 y90Var = hcaVar.f26507b;
                float f = y90Var.getImageReceiver().m18874A() ? 1.0f - y90Var.getImageReceiver().f51801l1 : 1.0f;
                hcaVar.f26509d.setAlpha(f);
                hcaVar.f26506a.setAlpha(f);
                super.onDraw(canvas);
                break;
            case 10:
                pue pueVar = (pue) obj;
                i52 i52Var = pueVar.f61092a0;
                if (!pueVar.f61077J) {
                    super.onDraw(canvas);
                    break;
                } else {
                    i52Var.f25542F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    k3b.m14031h(pueVar.f61094b0, canvas, this.f43110a, i52Var);
                    break;
                }
            case 11:
                super.onDraw(canvas);
                dhf dhfVar = (dhf) obj;
                ehf ehfVar = dhfVar.f12113s;
                Object obj2 = dhfVar.f12110h;
                if ((obj2 instanceof aif) || (obj2 instanceof bif)) {
                    canvas.drawLine(1.0f, 0.0f, getMeasuredWidth() - 1, 0.0f, ehfVar.f15471n);
                    canvas.drawLine(0.0f, 0.0f, 0.0f, getMeasuredHeight(), ehfVar.f15471n);
                    canvas.drawLine(getMeasuredWidth() - 1, 0.0f, getMeasuredWidth() - 1, getMeasuredHeight(), ehfVar.f15471n);
                    canvas.drawLine(1.0f, getMeasuredHeight() - 1, getMeasuredWidth() - 1, getMeasuredHeight() - 1, ehfVar.f15471n);
                }
                if (dhfVar.f12108e) {
                    ehfVar.f15472r.setColor(w7e.f81507Z);
                    int measuredWidth = getMeasuredWidth() / 2;
                    int measuredHeight = getMeasuredHeight() / 2;
                    canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(20.0f), ehfVar.f15472r);
                    Drawable drawable = ehfVar.f15474w;
                    drawable.setBounds(tc1.m27717z(2, measuredWidth, drawable), tc1.m27716y(2, measuredHeight, ehfVar.f15474w), tc1.m27714w(2, measuredWidth, ehfVar.f15474w), tc1.m27700i(2, measuredHeight, ehfVar.f15474w));
                    ehfVar.f15474w.draw(canvas);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f89035K) {
            case 6:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(240.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f89035K) {
            case 10:
                if (!((pue) this.f89036L).f61092a0.m10041a(this, motionEvent)) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.mc0, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f89035K) {
            case 6:
                return drawable == ((cb6) this.f89036L).f8001n || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y90(byte b, Context context, Object obj) {
        super(context);
        this.f89035K = b;
        this.f89036L = obj;
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        switch (this.f89035K) {
            case 0:
                super.invalidate(rect);
                ((z90) this.f89036L).invalidate();
                break;
            default:
                super.invalidate(rect);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        byte b = this.f89035K;
        Object obj = this.f89036L;
        switch (b) {
            case 0:
                super.invalidate(i, i2, i3, i4);
                ((z90) obj).invalidate();
                break;
            case 1:
            case 6:
            default:
                super.invalidate(i, i2, i3, i4);
                break;
            case 2:
                p51 p51Var = ((rf1) obj).f66185f;
                if (p51Var != null) {
                    p51Var.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 3:
                p51 p51Var2 = ((s62) obj).f68436f;
                if (p51Var2 != null) {
                    p51Var2.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 4:
                if (!mh5.m16639b(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            case 5:
                p51 p51Var3 = ((wb5) obj).f82368e;
                if (p51Var3 != null) {
                    p51Var3.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 7:
                p51 p51Var4 = ((le6) obj).f40407h;
                if (p51Var4 != null) {
                    p51Var4.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
