package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: en */
/* loaded from: classes2.dex */
public final class C0288en extends hg4 {

    /* renamed from: a */
    public final /* synthetic */ byte f15895a;

    /* renamed from: b */
    public final /* synthetic */ Object f15896b;

    public /* synthetic */ C0288en(Object obj, byte b) {
        this.f15895a = b;
        this.f15896b = obj;
    }

    @Override // p000.hg4
    /* renamed from: a */
    public final float mo6752a(Object obj) {
        byte b = this.f15895a;
        Object obj2 = this.f15896b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                ArrayList arrayList = ((AnimatedPhoneNumberEditText) obj2).f50897X1;
                if (intValue < arrayList.size()) {
                    return ((Float) arrayList.get(num.intValue())).floatValue() * 100.0f;
                }
                return 0.0f;
            default:
                return ((jg4) obj2).f34126a;
        }
    }

    @Override // p000.hg4
    /* renamed from: b */
    public final void mo6753b(Object obj, float f) {
        byte b = this.f15895a;
        Object obj2 = this.f15896b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                AnimatedPhoneNumberEditText animatedPhoneNumberEditText = (AnimatedPhoneNumberEditText) obj2;
                ArrayList arrayList = animatedPhoneNumberEditText.f50897X1;
                if (intValue < arrayList.size()) {
                    arrayList.set(num.intValue(), Float.valueOf(f / 100.0f));
                    animatedPhoneNumberEditText.invalidate();
                    break;
                }
                break;
            default:
                ((jg4) obj2).f34126a = f;
                break;
        }
    }
}
