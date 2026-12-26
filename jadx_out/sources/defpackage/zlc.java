package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zlc extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cnc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zlc(cnc cncVar, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = cncVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
        switch (this.a) {
            case 0:
                break;
            default:
                super.dispatchSetPressed(z);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        switch (this.a) {
            case 0:
                cnc cncVar = this.b;
                if (cncVar.v0) {
                    ua uaVar = cncVar.a;
                    i = -(uaVar != null ? uaVar.getPaddingTop() : 0);
                } else {
                    i = 0;
                }
                canvas.save();
                int width = getWidth();
                int height = getHeight();
                ua uaVar2 = cncVar.a;
                canvas.clipRect(0, i, width, (uaVar2 != null ? uaVar2.getPaddingBottom() : 0) + height);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.a) {
            case 0:
                super.onAttachedToWindow();
                if (getParent() instanceof ViewGroup) {
                    ((ViewGroup) getParent()).setClipChildren(false);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                cnc cncVar = this.b;
                do1 do1Var = cncVar.x0;
                ua uaVar = cncVar.a;
                int i5 = -(uaVar != null ? uaVar.getPaddingTop() : 0);
                int i6 = i3 - i;
                int i7 = i4 - i2;
                ua uaVar2 = cncVar.a;
                do1Var.layout(0, i5, i6, (uaVar2 != null ? uaVar2.getPaddingBottom() : 0) + i7);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.a;
        cnc cncVar = this.b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                cncVar.h1(0);
                cncVar.h1(1);
                do1 do1Var = cncVar.x0;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                ua uaVar = cncVar.a;
                int paddingTop = (uaVar != null ? uaVar.getPaddingTop() : 0) + size2;
                ua uaVar2 = cncVar.a;
                do1Var.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec((uaVar2 != null ? uaVar2.getPaddingBottom() : 0) + paddingTop, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), (int) Math.ceil(cncVar.T.c(nl.M(4.0f))));
                break;
        }
    }

    private final void a(boolean z) {
    }
}
