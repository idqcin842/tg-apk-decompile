package defpackage;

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
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z80(ps0 ps0Var, Context context) {
        super(context);
        this.H = (byte) 1;
        this.I = ps0Var;
        this.a = new tl(this, this, (byte) 1);
    }

    @Override // defpackage.qb0
    public final ImageReceiver d() {
        switch (this.H) {
            case 6:
                return new tl(this, this, (byte) 4);
            default:
                return super.d();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.H;
        Object obj = this.I;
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
                x41 x41Var = ((hf1) obj).h;
                if (x41Var != null) {
                    x41Var.invalidate();
                }
                super.invalidate();
                break;
            case 3:
                x41 x41Var2 = ((p62) obj).f;
                if (x41Var2 != null) {
                    x41Var2.invalidate();
                }
                super.invalidate();
                break;
            case 4:
                if (!ef5.b(this)) {
                    super.invalidate();
                    ((cu3) obj).f();
                    break;
                }
                break;
            case 5:
                x41 x41Var3 = ((k95) obj).e;
                if (x41Var3 != null) {
                    x41Var3.invalidate();
                }
                super.invalidate();
                break;
            case 7:
                x41 x41Var4 = ((hc6) obj).h;
                if (x41Var4 != null) {
                    x41Var4.invalidate();
                }
                super.invalidate();
                break;
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.H;
        Object obj = this.I;
        switch (b) {
            case 1:
                if (!((ps0) obj).w) {
                    if (this.a.t() != null) {
                        this.a.i0(0.0f, 0.0f, getWidth(), (getWidth() / r2.getIntrinsicWidth()) * r2.getIntrinsicHeight());
                        this.a.h(canvas, null);
                        break;
                    }
                } else {
                    super.onDraw(canvas);
                    break;
                }
                break;
            case 8:
                if (this.a.R0) {
                    RectF rectF = nl.P;
                    rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    ((a48) obj).a(1.0f, canvas, rectF, true);
                }
                super.onDraw(canvas);
                break;
            case 9:
                hba hbaVar = (hba) obj;
                z80 z80Var = hbaVar.b;
                float f = z80Var.getImageReceiver().B() ? 1.0f - z80Var.getImageReceiver().i1 : 1.0f;
                hbaVar.d.setAlpha(f);
                hbaVar.a.setAlpha(f);
                super.onDraw(canvas);
                break;
            case 10:
                b7c b7cVar = (b7c) obj;
                i52 i52Var = b7cVar.U;
                if (!b7cVar.G) {
                    super.onDraw(canvas);
                    break;
                } else {
                    i52Var.F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    g3b.h(b7cVar.V, canvas, this.a, i52Var);
                    break;
                }
            case 11:
                super.onDraw(canvas);
                urc urcVar = (urc) obj;
                vrc vrcVar = urcVar.s;
                Object obj2 = urcVar.h;
                if ((obj2 instanceof usc) || (obj2 instanceof vsc)) {
                    canvas.drawLine(1.0f, 0.0f, getMeasuredWidth() - 1, 0.0f, vrcVar.n);
                    canvas.drawLine(0.0f, 0.0f, 0.0f, getMeasuredHeight(), vrcVar.n);
                    canvas.drawLine(getMeasuredWidth() - 1, 0.0f, getMeasuredWidth() - 1, getMeasuredHeight(), vrcVar.n);
                    canvas.drawLine(1.0f, getMeasuredHeight() - 1, getMeasuredWidth() - 1, getMeasuredHeight() - 1, vrcVar.n);
                }
                if (urcVar.e) {
                    vrcVar.r.setColor(gkb.b0);
                    int measuredWidth = getMeasuredWidth() / 2;
                    int measuredHeight = getMeasuredHeight() / 2;
                    canvas.drawCircle(measuredWidth, measuredHeight, nl.M(20.0f), vrcVar.r);
                    Drawable drawable = vrcVar.w;
                    drawable.setBounds(gc1.A(2, measuredWidth, drawable), gc1.z(2, measuredHeight, vrcVar.w), gc1.x(2, measuredWidth, vrcVar.w), gc1.k(2, measuredHeight, vrcVar.w));
                    vrcVar.w.draw(canvas);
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
        switch (this.H) {
            case 6:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(240.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.H) {
            case 10:
                if (!((b7c) this.I).U.a(this, motionEvent)) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.qb0, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.H) {
            case 6:
                return drawable == ((x86) this.I).n || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z80(byte b, Context context, Object obj) {
        super(context);
        this.H = b;
        this.I = obj;
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        switch (this.H) {
            case 0:
                super.invalidate(rect);
                ((a90) this.I).invalidate();
                break;
            default:
                super.invalidate(rect);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        byte b = this.H;
        Object obj = this.I;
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
                x41 x41Var = ((hf1) obj).h;
                if (x41Var != null) {
                    x41Var.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 3:
                x41 x41Var2 = ((p62) obj).f;
                if (x41Var2 != null) {
                    x41Var2.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 4:
                if (!ef5.b(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            case 5:
                x41 x41Var3 = ((k95) obj).e;
                if (x41Var3 != null) {
                    x41Var3.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
            case 7:
                x41 x41Var4 = ((hc6) obj).h;
                if (x41Var4 != null) {
                    x41Var4.invalidate();
                }
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
