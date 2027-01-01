package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xa */
/* loaded from: classes3.dex */
public final class C1713xa extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f85375a;

    /* renamed from: b */
    public final m4e f85376b;

    /* renamed from: c */
    public final /* synthetic */ C1788za f85377c;

    public C1713xa(C1788za c1788za, String str, byte b) {
        this.f85375a = b;
        switch (b) {
            case 1:
                this.f85377c = c1788za;
                this.f85376b = new m4e(str, 14.0f, AbstractC0361gm.m8940o());
                break;
            default:
                this.f85377c = c1788za;
                this.f85376b = new m4e(str, 14.0f, AbstractC0361gm.m8940o());
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f85375a;
        C1788za c1788za = this.f85377c;
        m4e m4eVar = this.f85376b;
        switch (b) {
            case 0:
                this.f85376b.m16112c(getBounds().centerX() - (m4eVar.f42453c / 2.0f), getBounds().centerY(), 1.0f, c1788za.f92896s, canvas);
                break;
            default:
                this.f85376b.m16112c(getBounds().centerX() - (m4eVar.f42453c / 2.0f), getBounds().centerY(), 1.0f, c1788za.f92896s, canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f85375a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f85375a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f85375a;
    }

    /* renamed from: a */
    private final void m31824a(int i) {
    }

    /* renamed from: b */
    private final void m31825b(int i) {
    }

    /* renamed from: c */
    private final void m31826c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m31827d(ColorFilter colorFilter) {
    }
}
