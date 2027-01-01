package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h8 */
/* loaded from: classes2.dex */
public final class C0384h8 extends FrameLayout {

    /* renamed from: a */
    public final Drawable f26113a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0384h8(int i, s7e s7eVar, Context context) {
        super(context);
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81422V6, s7eVar);
        this.f26113a = w7e.m30829X0(getContext(), R.drawable.greydivider, m30895u02);
        setBackgroundColor(m30895u0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Drawable drawable = this.f26113a;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getHeight());
            drawable.draw(canvas);
        }
    }

    public void setColor(int i) {
        setBackgroundColor(i);
    }

    public C0384h8(Context context, s7e s7eVar) {
        this(w7e.f80963B8, s7eVar, context);
    }
}
