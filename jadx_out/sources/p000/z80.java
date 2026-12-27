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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z80 extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ byte f89364H;

    /* renamed from: I */
    public final /* synthetic */ Object f89365I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z80(ps0 ps0Var, Context context) {
        super(context);
        this.f89364H = (byte) 1;
        this.f89365I = ps0Var;
        this.f59401a = new C1581tl(this, this, (byte) 1);
    }

    @Override // p000.qb0
    /* renamed from: d */
    public final ImageReceiver mo13683d() {
        switch (this.f89364H) {
            case 6:
                return new C1581tl(this, this, (byte) 4);
            default:
                return super.mo13683d();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f89364H;
        Object obj = this.f89365I;
        switch (b) {
            case 0:
                super.invalidate();
                ((a90) obj).invalidate();
                break;
            case 1:
            case 6:
            default:
                super.invalidate();
                break;
            case 2:
                x41 x41Var = ((hf1) obj).f26881h;
                if (x41Var != null) {
                    x41Var.invalidate();
                }
                super.invalidate();
                break;
            case 3:
                x41 x41Var2 = ((p62) obj).f56293f;
                if (x41Var2 != null) {
                    x41Var2.invalidate();
                }
                super.invalidate();
                break;
            case 4:
                if (!ef5.m6515b(this)) {
                    super.invalidate();
                    ((cu3) obj).m4614f();
                    break;
                }
                break;
            case 5:
                x41 x41Var3 = ((k95) obj).f36236e;
                if (x41Var3 != null) {
                    x41Var3.invalidate();
                }
                super.invalidate();
                break;
            case 7:
                x41 x41Var4 = ((hc6) obj).f26622h;
                if (x41Var4 != null) {
                    x41Var4.invalidate();
                }
                super.invalidate();
                break;
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f89364H;
        Object obj = this.f89365I;
        switch (b) {
            case 1:
                if (!((ps0) obj).f57873w) {
                    if (this.f59401a.m18002t() != null) {
                        this.f59401a.m17981i0(0.0f, 0.0f, getWidth(), (getWidth() / r2.getIntrinsicWidth()) * r2.getIntrinsicHeight());
                        this.f59401a.m17979h(canvas, null);
                        break;
                    }
                } else {
                    super.onDraw(canvas);
                    break;
                }
                break;
            case 8:
                if (this.f59401a.f49890R0) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    ((a48) obj).m383a(1.0f, canvas, rectF, true);
                }
                super.onDraw(canvas);
                break;
            case 9:
                hba hbaVar = (hba) obj;
                z80 z80Var = hbaVar.f26498b;
                float f = z80Var.getImageReceiver().m17940B() ? 1.0f - z80Var.getImageReceiver().f49931i1 : 1.0f;
                hbaVar.f26500d.setAlpha(f);
                hbaVar.f26497a.setAlpha(f);
                super.onDraw(canvas);
                break;
            case 10:
                b7c b7cVar = (b7c) obj;
                i52 i52Var = b7cVar.f4796U;
                if (!b7cVar.f4782G) {
                    super.onDraw(canvas);
                    break;
                } else {
                    i52Var.f11083F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    g3b.m8271h(b7cVar.f4797V, canvas, this.f59401a, i52Var);
                    break;
                }
            case 11:
                super.onDraw(canvas);
                urc urcVar = (urc) obj;
                vrc vrcVar = urcVar.f74179s;
                Object obj2 = urcVar.f74176h;
                if ((obj2 instanceof usc) || (obj2 instanceof vsc)) {
                    canvas.drawLine(1.0f, 0.0f, getMeasuredWidth() - 1, 0.0f, vrcVar.f77579n);
                    canvas.drawLine(0.0f, 0.0f, 0.0f, getMeasuredHeight(), vrcVar.f77579n);
                    canvas.drawLine(getMeasuredWidth() - 1, 0.0f, getMeasuredWidth() - 1, getMeasuredHeight(), vrcVar.f77579n);
                    canvas.drawLine(1.0f, getMeasuredHeight() - 1, getMeasuredWidth() - 1, getMeasuredHeight() - 1, vrcVar.f77579n);
                }
                if (urcVar.f74174e) {
                    vrcVar.f77580r.setColor(gkb.f23687b0);
                    int measuredWidth = getMeasuredWidth() / 2;
                    int measuredHeight = getMeasuredHeight() / 2;
                    canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(20.0f), vrcVar.f77580r);
                    Drawable drawable = vrcVar.f77582w;
                    drawable.setBounds(gc1.m8859A(2, measuredWidth, drawable), gc1.m8885z(2, measuredHeight, vrcVar.f77582w), gc1.m8883x(2, measuredWidth, vrcVar.f77582w), gc1.m8870k(2, measuredHeight, vrcVar.f77582w));
                    vrcVar.f77582w.draw(canvas);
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
        switch (this.f89364H) {
            case 6:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(240.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f89364H) {
            case 10:
                if (!((b7c) this.f89365I).f4796U.m4902a(this, motionEvent)) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.qb0, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f89364H) {
            case 6:
                return drawable == ((x86) this.f89365I).f82898n || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z80(byte b, Context context, Object obj) {
        super(context);
        this.f89364H = b;
        this.f89365I = obj;
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        switch (this.f89364H) {
            case 0:
                super.invalidate(rect);
                ((a90) this.f89365I).invalidate();
                break;
            default:
                super.invalidate(rect);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        byte b = this.f89364H;
        Object obj = this.f89365I;
        switch (b) {
            case 0:
                super.invalidate(i, i2, i3, i4);
                ((a90) obj).invalidate();
                break;
            case 1:
            case 6:
            default:
                super.invalidate(i, i2, i3, i4);
                break;
            case 2:
                x41 x41Var = ((hf1) obj).f26881h;
                if (x41Var != null) {
                    x41Var.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 3:
                x41 x41Var2 = ((p62) obj).f56293f;
                if (x41Var2 != null) {
                    x41Var2.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 4:
                if (!ef5.m6515b(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            case 5:
                x41 x41Var3 = ((k95) obj).f36236e;
                if (x41Var3 != null) {
                    x41Var3.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 7:
                x41 x41Var4 = ((hc6) obj).f26622h;
                if (x41Var4 != null) {
                    x41Var4.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
