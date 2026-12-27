package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zlc extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f90922a;

    /* renamed from: b */
    public final /* synthetic */ cnc f90923b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zlc(cnc cncVar, Context context, byte b) {
        super(context);
        this.f90922a = b;
        this.f90923b = cncVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
        switch (this.f90922a) {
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
        switch (this.f90922a) {
            case 0:
                cnc cncVar = this.f90923b;
                if (cncVar.f9245v0) {
                    C1607ua c1607ua = cncVar.f62290a;
                    i = -(c1607ua != null ? c1607ua.getPaddingTop() : 0);
                } else {
                    i = 0;
                }
                canvas.save();
                int width = getWidth();
                int height = getHeight();
                C1607ua c1607ua2 = cncVar.f62290a;
                canvas.clipRect(0, i, width, (c1607ua2 != null ? c1607ua2.getPaddingBottom() : 0) + height);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f90922a) {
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
        switch (this.f90922a) {
            case 0:
                cnc cncVar = this.f90923b;
                do1 do1Var = cncVar.f9249x0;
                C1607ua c1607ua = cncVar.f62290a;
                int i5 = -(c1607ua != null ? c1607ua.getPaddingTop() : 0);
                int i6 = i3 - i;
                int i7 = i4 - i2;
                C1607ua c1607ua2 = cncVar.f62290a;
                do1Var.layout(0, i5, i6, (c1607ua2 != null ? c1607ua2.getPaddingBottom() : 0) + i7);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f90922a;
        cnc cncVar = this.f90923b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                cncVar.m4332h1(0);
                cncVar.m4332h1(1);
                do1 do1Var = cncVar.f9249x0;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                C1607ua c1607ua = cncVar.f62290a;
                int paddingTop = (c1607ua != null ? c1607ua.getPaddingTop() : 0) + size2;
                C1607ua c1607ua2 = cncVar.f62290a;
                do1Var.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec((c1607ua2 != null ? c1607ua2.getPaddingBottom() : 0) + paddingTop, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), (int) Math.ceil(cncVar.f9201T.m27643c(AbstractC1097nl.m16645M(4.0f))));
                break;
        }
    }

    /* renamed from: a */
    private final void m32485a(boolean z) {
    }
}
