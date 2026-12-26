package defpackage;

import android.util.Property;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lu1 extends Property {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lu1(Class cls, String str, byte b) {
        super(cls, str);
        this.a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(Math.round(((View) obj).getTranslationY()));
            case 1:
                return Float.valueOf(((g92) obj).yd);
            case 2:
                return Float.valueOf(((eb8) obj).a);
            case 3:
                return Float.valueOf(((n19) obj).w);
            default:
                return Float.valueOf(((anb) obj).h);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((View) obj).setTranslationY(((Integer) obj2).intValue());
                break;
            case 1:
                ((g92) obj).setAnimationOffsetX(((Float) obj2).floatValue());
                break;
            case 2:
                ((eb8) obj).b(((Float) obj2).floatValue());
                break;
            case 3:
                ((n19) obj).setTransitionProgress(((Float) obj2).floatValue());
                break;
            default:
                anb anbVar = (anb) obj;
                anbVar.h = ((Float) obj2).floatValue();
                anbVar.invalidate();
                break;
        }
    }
}
