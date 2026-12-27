package p000;

import android.util.Property;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lu1 extends Property {

    /* renamed from: a */
    public final /* synthetic */ byte f40388a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lu1(Class cls, String str, byte b) {
        super(cls, str);
        this.f40388a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f40388a) {
            case 0:
                return Integer.valueOf(Math.round(((View) obj).getTranslationY()));
            case 1:
                return Float.valueOf(((g92) obj).f21743yd);
            case 2:
                return Float.valueOf(((eb8) obj).f15117a);
            case 3:
                return Float.valueOf(((n19) obj).f44137w);
            default:
                return Float.valueOf(((anb) obj).f2436h);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f40388a) {
            case 0:
                ((View) obj).setTranslationY(((Integer) obj2).intValue());
                break;
            case 1:
                ((g92) obj).setAnimationOffsetX(((Float) obj2).floatValue());
                break;
            case 2:
                ((eb8) obj).m6385b(((Float) obj2).floatValue());
                break;
            case 3:
                ((n19) obj).setTransitionProgress(((Float) obj2).floatValue());
                break;
            default:
                anb anbVar = (anb) obj;
                anbVar.f2436h = ((Float) obj2).floatValue();
                anbVar.invalidate();
                break;
        }
    }
}
