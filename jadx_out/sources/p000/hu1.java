package p000;

import android.util.Property;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hu1 extends Property {

    /* renamed from: a */
    public final /* synthetic */ byte f28176a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hu1(Class cls, String str, byte b) {
        super(cls, str);
        this.f28176a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f28176a) {
            case 0:
                return Integer.valueOf(Math.round(((View) obj).getTranslationY()));
            case 1:
                return Float.valueOf(((g92) obj).f21254le);
            case 2:
                return Float.valueOf(((vc8) obj).f78472a);
            case 3:
                return Float.valueOf(((z29) obj).f92154w);
            default:
                return Float.valueOf(((uae) obj).f75032h);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f28176a) {
            case 0:
                ((View) obj).setTranslationY(((Integer) obj2).intValue());
                break;
            case 1:
                ((g92) obj).setAnimationOffsetX(((Float) obj2).floatValue());
                break;
            case 2:
                ((vc8) obj).m30025b(((Float) obj2).floatValue());
                break;
            case 3:
                ((z29) obj).setTransitionProgress(((Float) obj2).floatValue());
                break;
            default:
                uae uaeVar = (uae) obj;
                uaeVar.f75032h = ((Float) obj2).floatValue();
                uaeVar.invalidate();
                break;
        }
    }
}
