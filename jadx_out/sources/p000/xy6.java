package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xy6 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f87973a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xy6(Context context, byte b) {
        super(context);
        this.f87973a = b;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f87973a) {
            case 5:
                if (getPaddingLeft() > 0) {
                    canvas.drawCircle((getPaddingLeft() - AbstractC0361gm.m8796M(2.5f)) / 2.0f, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(2.5f), getPaint());
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        switch (this.f87973a) {
            case 4:
                return Button.class.getName();
            default:
                return super.getAccessibilityClassName();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f87973a) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_31));
                break;
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_31));
                break;
            case 6:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(AbstractC0361gm.m8796M(26.0f)), TLObject.FLAG_30));
                break;
            case 8:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(C1220a.getCurrentActionBarHeight(), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        switch (this.f87973a) {
            case 0:
                super.setText(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
                break;
            case 7:
                super.setText(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
                break;
            case 9:
                super.setText(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }
}
