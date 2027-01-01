package p000;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wo */
/* loaded from: classes2.dex */
public final class C1690wo extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f83388b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1690wo(String str, byte b) {
        super(str, (byte) 1);
        this.f83388b = b;
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: b */
    public final void mo31184b(int i, Object obj) {
        switch (this.f83388b) {
            case 0:
                ((Paint) obj).setAlpha(i);
                break;
            case 1:
                ((Paint) obj).setColor(i);
                break;
            case 2:
                ((Drawable) obj).setAlpha(i);
                break;
            default:
                ((ShapeDrawable) obj).getPaint().setAlpha(i);
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f83388b) {
            case 0:
                return Integer.valueOf(((Paint) obj).getAlpha());
            case 1:
                return Integer.valueOf(((Paint) obj).getColor());
            case 2:
                return Integer.valueOf(((Drawable) obj).getAlpha());
            default:
                return Integer.valueOf(((ShapeDrawable) obj).getPaint().getAlpha());
        }
    }
}
