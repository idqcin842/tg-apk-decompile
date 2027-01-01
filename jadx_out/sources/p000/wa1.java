package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import androidx.mediarouter.app.MediaRouteButton;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wa1 extends MediaRouteButton {

    /* renamed from: a */
    public boolean f82297a;

    /* renamed from: a */
    public final void m30932a() {
        boolean m30933b = m30933b();
        if (this.f82297a != m30933b) {
            this.f82297a = m30933b;
            mo17333c(m30933b);
        }
    }

    /* renamed from: b */
    public final boolean m30933b() {
        Field declaredField;
        try {
            declaredField = MediaRouteButton.class.getDeclaredField("mConnectionState");
            declaredField.setAccessible(true);
        } catch (Exception unused) {
        }
        return ((Integer) declaredField.get(this)).intValue() > 0;
    }

    /* renamed from: c */
    public abstract void mo17333c(boolean z);

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m30932a();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        m30932a();
    }

    @Override // androidx.mediarouter.app.MediaRouteButton, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m30932a();
    }

    @Override // androidx.mediarouter.app.MediaRouteButton, android.view.View
    public final void onDraw(Canvas canvas) {
        m30932a();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
    }
}
