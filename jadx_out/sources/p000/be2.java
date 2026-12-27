package p000;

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
public final class be2 extends C1583tn {

    /* renamed from: s */
    public final /* synthetic */ byte f5543s;

    /* renamed from: w */
    public Object f5544w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be2(FrameLayout frameLayout, Context context, byte b) {
        super(context, false, false, false);
        this.f5543s = b;
        this.f5544w = frameLayout;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f5543s) {
            case 4:
                int measuredWidth = (int) ((getMeasuredWidth() - getDrawable().m24823c()) - AbstractC1097nl.m16645M(20.0f));
                Drawable drawable = (Drawable) this.f5544w;
                drawable.setBounds(measuredWidth, bi8.m2809E(17.0f, getMeasuredHeight(), 2), AbstractC1097nl.m16645M(17.0f) + measuredWidth, (AbstractC1097nl.m16645M(17.0f) + getMeasuredHeight()) / 2);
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
        switch (this.f5543s) {
            case 3:
                super.invalidate();
                mg8 mg8Var = (mg8) this.f5544w;
                og8 og8Var = mg8Var.f42276d;
                if (mg8Var == og8Var.f48933h1.getPinnedHeader()) {
                    og8Var.f48933h1.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.C1583tn, android.view.View
    public final void onDraw(Canvas canvas) {
        int m9639r1;
        switch (this.f5543s) {
            case 0:
                super.onDraw(canvas);
                ((de2) this.f5544w).m5561f();
                break;
            case 1:
                ShapeDrawable shapeDrawable = (ShapeDrawable) this.f5544w;
                if (shapeDrawable != null && shapeDrawable.getPaint().getColor() != (m9639r1 = gkb.m9639r1(0.15f, gkb.m9656x0(null, gkb.f23324L6, false)))) {
                    shapeDrawable.getPaint().setColor(m9639r1);
                }
                shapeDrawable.setBounds(0, 0, (int) (getDrawable().m24823c() + getPaddingLeft() + getPaddingRight()), getMeasuredHeight());
                shapeDrawable.draw(canvas);
                super.onDraw(canvas);
                break;
            case 5:
                p6c p6cVar = (p6c) this.f5544w;
                p6cVar.f56351d.setBounds(0, 0, getMeasuredWidth() - AbstractC1097nl.m16645M(20.0f), getMeasuredHeight());
                p6cVar.f56351d.draw(canvas);
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(15.0f), 0.0f);
                super.onDraw(canvas);
                canvas.translate(((getMeasuredWidth() - m25976d()) / 2.0f) - AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(11.0f));
                p6cVar.f56349b.draw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // p000.C1583tn, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f5543s) {
            case 2:
                r46 r46Var = (r46) this.f5544w;
                TextView textView = r46Var.f62167f;
                TextView textView2 = r46Var.f62165d;
                int size = View.MeasureSpec.getSize(i);
                if (size <= 0) {
                    size = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(20.0f);
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ((size - textView2.getPaint().measureText(textView2.getText().toString())) - textView.getPaint().measureText(textView.getText().toString())), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean post(Runnable runnable) {
        switch (this.f5543s) {
            case 3:
                og8 og8Var = ((mg8) this.f5544w).f42276d;
                C0100bn c0100bn = og8.f48925H1;
                return og8Var.f40346b.post(runnable);
            default:
                return super.post(runnable);
        }
    }

    @Override // android.view.View
    public final boolean postDelayed(Runnable runnable, long j) {
        switch (this.f5543s) {
            case 3:
                og8 og8Var = ((mg8) this.f5544w).f42276d;
                C0100bn c0100bn = og8.f48925H1;
                return og8Var.f40346b.postDelayed(runnable, j);
            default:
                return super.postDelayed(runnable, j);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f5543s) {
            case 5:
                return super.verifyDrawable(drawable) || drawable == ((p6c) this.f5544w).f56351d;
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be2(Context context, boolean z, boolean z2, boolean z3) {
        super(context, z, z2, z3);
        this.f5543s = (byte) 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be2(p6c p6cVar, Context context) {
        super(context, true, true, true);
        this.f5543s = (byte) 5;
        this.f5544w = p6cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be2(r46 r46Var, Context context) {
        super(context, false, true, true);
        this.f5543s = (byte) 2;
        this.f5544w = r46Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be2(hva hvaVar, Context context, Drawable drawable) {
        super(context, false, false, false);
        this.f5543s = (byte) 4;
        this.f5544w = drawable;
    }
}
