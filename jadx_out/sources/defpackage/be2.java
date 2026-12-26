package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class be2 extends tn {
    public final /* synthetic */ byte s;
    public Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be2(FrameLayout frameLayout, Context context, byte b) {
        super(context, false, false, false);
        this.s = b;
        this.w = frameLayout;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.s) {
            case 4:
                int measuredWidth = (int) ((getMeasuredWidth() - getDrawable().c()) - nl.M(20.0f));
                Drawable drawable = (Drawable) this.w;
                drawable.setBounds(measuredWidth, bi8.E(17.0f, getMeasuredHeight(), 2), nl.M(17.0f) + measuredWidth, (nl.M(17.0f) + getMeasuredHeight()) / 2);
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
        switch (this.s) {
            case 3:
                super.invalidate();
                mg8 mg8Var = (mg8) this.w;
                og8 og8Var = mg8Var.d;
                if (mg8Var == og8Var.h1.getPinnedHeader()) {
                    og8Var.h1.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // defpackage.tn, android.view.View
    public final void onDraw(Canvas canvas) {
        int r1;
        switch (this.s) {
            case 0:
                super.onDraw(canvas);
                ((de2) this.w).f();
                break;
            case 1:
                ShapeDrawable shapeDrawable = (ShapeDrawable) this.w;
                if (shapeDrawable != null && shapeDrawable.getPaint().getColor() != (r1 = gkb.r1(0.15f, gkb.x0(null, gkb.L6, false)))) {
                    shapeDrawable.getPaint().setColor(r1);
                }
                shapeDrawable.setBounds(0, 0, (int) (getDrawable().c() + getPaddingLeft() + getPaddingRight()), getMeasuredHeight());
                shapeDrawable.draw(canvas);
                super.onDraw(canvas);
                break;
            case 5:
                p6c p6cVar = (p6c) this.w;
                p6cVar.d.setBounds(0, 0, getMeasuredWidth() - nl.M(20.0f), getMeasuredHeight());
                p6cVar.d.draw(canvas);
                canvas.save();
                canvas.translate(nl.M(15.0f), 0.0f);
                super.onDraw(canvas);
                canvas.translate(((getMeasuredWidth() - d()) / 2.0f) - nl.M(30.0f), nl.M(11.0f));
                p6cVar.b.draw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // defpackage.tn, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.s) {
            case 2:
                r46 r46Var = (r46) this.w;
                TextView textView = r46Var.f;
                TextView textView2 = r46Var.d;
                int size = View.MeasureSpec.getSize(i);
                if (size <= 0) {
                    size = nl.q.x - nl.M(20.0f);
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ((size - textView2.getPaint().measureText(textView2.getText().toString())) - textView.getPaint().measureText(textView.getText().toString())), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean post(Runnable runnable) {
        switch (this.s) {
            case 3:
                og8 og8Var = ((mg8) this.w).d;
                bn bnVar = og8.H1;
                return og8Var.b.post(runnable);
            default:
                return super.post(runnable);
        }
    }

    @Override // android.view.View
    public final boolean postDelayed(Runnable runnable, long j) {
        switch (this.s) {
            case 3:
                og8 og8Var = ((mg8) this.w).d;
                bn bnVar = og8.H1;
                return og8Var.b.postDelayed(runnable, j);
            default:
                return super.postDelayed(runnable, j);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.s) {
            case 5:
                return super.verifyDrawable(drawable) || drawable == ((p6c) this.w).d;
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be2(Context context, boolean z, boolean z2, boolean z3) {
        super(context, z, z2, z3);
        this.s = (byte) 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be2(p6c p6cVar, Context context) {
        super(context, true, true, true);
        this.s = (byte) 5;
        this.w = p6cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be2(r46 r46Var, Context context) {
        super(context, false, true, true);
        this.s = (byte) 2;
        this.w = r46Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be2(hva hvaVar, Context context, Drawable drawable) {
        super(context, false, false, false);
        this.s = (byte) 4;
        this.w = drawable;
    }
}
