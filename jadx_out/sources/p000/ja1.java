package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import androidx.mediarouter.app.MediaRouteButton;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ja1 extends MediaRouteButton {

    /* renamed from: a */
    public boolean f33595a;

    /* renamed from: a */
    public final void m13098a() {
        boolean m13099b = m13099b();
        if (this.f33595a != m13099b) {
            this.f33595a = m13099b;
            mo13100c(m13099b);
        }
    }

    /* renamed from: b */
    public final boolean m13099b() {
        Field declaredField;
        try {
            declaredField = MediaRouteButton.class.getDeclaredField("mConnectionState");
            declaredField.setAccessible(true);
        } catch (Exception unused) {
        }
        return ((Integer) declaredField.get(this)).intValue() > 0;
    }

    /* renamed from: c */
    public abstract void mo13100c(boolean z);

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m13098a();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        m13098a();
    }

    @Override // androidx.mediarouter.app.MediaRouteButton, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m13098a();
    }

    @Override // androidx.mediarouter.app.MediaRouteButton, android.view.View
    public final void onDraw(Canvas canvas) {
        m13098a();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
    }
}
