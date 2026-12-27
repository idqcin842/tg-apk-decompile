package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ya */
/* loaded from: classes2.dex */
public final class C1755ya extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f86520a;

    /* renamed from: b */
    public final xgb f86521b;

    /* renamed from: c */
    public final /* synthetic */ C0012ab f86522c;

    public C1755ya(C0012ab c0012ab, String str, byte b) {
        this.f86520a = b;
        switch (b) {
            case 1:
                this.f86522c = c0012ab;
                this.f86521b = new xgb(str, 14.0f, AbstractC1097nl.m16785o());
                break;
            default:
                this.f86522c = c0012ab;
                this.f86521b = new xgb(str, 14.0f, AbstractC1097nl.m16785o());
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f86520a;
        C0012ab c0012ab = this.f86522c;
        xgb xgbVar = this.f86521b;
        switch (b) {
            case 0:
                this.f86521b.m30620c(getBounds().centerX() - (xgbVar.f83759c / 2.0f), getBounds().centerY(), 1.0f, c0012ab.f898s, canvas);
                break;
            default:
                this.f86521b.m30620c(getBounds().centerX() - (xgbVar.f83759c / 2.0f), getBounds().centerY(), 1.0f, c0012ab.f898s, canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f86520a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f86520a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f86520a;
    }

    /* renamed from: a */
    private final void m31429a(int i) {
    }

    /* renamed from: b */
    private final void m31430b(int i) {
    }

    /* renamed from: c */
    private final void m31431c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m31432d(ColorFilter colorFilter) {
    }
}
