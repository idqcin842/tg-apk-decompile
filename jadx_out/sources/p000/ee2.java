package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ee2 extends C1137oo {

    /* renamed from: s */
    public final /* synthetic */ byte f15259s;

    /* renamed from: w */
    public Object f15260w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee2(FrameLayout frameLayout, Context context, byte b) {
        super(context, false, false, false);
        this.f15259s = b;
        this.f15260w = frameLayout;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f15259s) {
            case 4:
                int measuredWidth = (int) ((getMeasuredWidth() - getDrawable().m17818c()) - AbstractC0361gm.m8796M(20.0f));
                Drawable drawable = (Drawable) this.f15260w;
                drawable.setBounds(measuredWidth, tj8.m27882E(17.0f, getMeasuredHeight(), 2), AbstractC0361gm.m8796M(17.0f) + measuredWidth, (AbstractC0361gm.m8796M(17.0f) + getMeasuredHeight()) / 2);
                drawable.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f15259s) {
            case 3:
                super.invalidate();
                fi8 fi8Var = (fi8) this.f15260w;
                hi8 hi8Var = fi8Var.f18412d;
                if (fi8Var == hi8Var.f27216k1.getPinnedHeader()) {
                    hi8Var.f27216k1.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.C1137oo, android.view.View
    public final void onDraw(Canvas canvas) {
        int m30884q1;
        switch (this.f15259s) {
            case 0:
                super.onDraw(canvas);
                ((ge2) this.f15260w).m8367f();
                break;
            case 1:
                ShapeDrawable shapeDrawable = (ShapeDrawable) this.f15260w;
                if (shapeDrawable != null && shapeDrawable.getPaint().getColor() != (m30884q1 = w7e.m30884q1(0.15f, w7e.m30898v0(null, w7e.f81054F6, false)))) {
                    shapeDrawable.getPaint().setColor(m30884q1);
                }
                shapeDrawable.setBounds(0, 0, (int) (getDrawable().m17818c() + getPaddingLeft() + getPaddingRight()), getMeasuredHeight());
                shapeDrawable.draw(canvas);
                super.onDraw(canvas);
                break;
            case 5:
                fue fueVar = (fue) this.f15260w;
                fueVar.f19353d.setBounds(0, 0, getMeasuredWidth() - AbstractC0361gm.m8796M(20.0f), getMeasuredHeight());
                fueVar.f19353d.draw(canvas);
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(15.0f), 0.0f);
                super.onDraw(canvas);
                canvas.translate(((getMeasuredWidth() - m18763d()) / 2.0f) - AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(11.0f));
                fueVar.f19351b.draw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // p000.C1137oo, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f15259s) {
            case 2:
                y66 y66Var = (y66) this.f15260w;
                TextView textView = y66Var.f88566f;
                TextView textView2 = y66Var.f88564d;
                int size = View.MeasureSpec.getSize(i);
                if (size <= 0) {
                    size = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(20.0f);
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ((size - tj8.m27888d(textView2, textView2.getPaint())) - tj8.m27888d(textView, textView.getPaint())), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean post(Runnable runnable) {
        switch (this.f15259s) {
            case 3:
                hi8 hi8Var = ((fi8) this.f15260w).f18412d;
                C1615un c1615un = hi8.f27205K1;
                return hi8Var.f6392b.post(runnable);
            default:
                return super.post(runnable);
        }
    }

    @Override // android.view.View
    public final boolean postDelayed(Runnable runnable, long j) {
        switch (this.f15259s) {
            case 3:
                hi8 hi8Var = ((fi8) this.f15260w).f18412d;
                C1615un c1615un = hi8.f27205K1;
                return hi8Var.f6392b.postDelayed(runnable, j);
            default:
                return super.postDelayed(runnable, j);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f15259s) {
            case 5:
                return super.verifyDrawable(drawable) || drawable == ((fue) this.f15260w).f19353d;
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee2(Context context, boolean z, boolean z2, boolean z3) {
        super(context, z, z2, z3);
        this.f15259s = (byte) 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee2(fue fueVar, Context context) {
        super(context, true, true, true);
        this.f15259s = (byte) 5;
        this.f15260w = fueVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee2(y66 y66Var, Context context) {
        super(context, false, true, true);
        this.f15259s = (byte) 2;
        this.f15260w = y66Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee2(yva yvaVar, Context context, Drawable drawable) {
        super(context, false, false, false);
        this.f15259s = (byte) 4;
        this.f15260w = drawable;
    }
}
