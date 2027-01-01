package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xn */
/* loaded from: classes2.dex */
public final class C1726xn extends ai4 {

    /* renamed from: a */
    public final /* synthetic */ byte f86869a;

    /* renamed from: b */
    public final /* synthetic */ Object f86870b;

    public /* synthetic */ C1726xn(Object obj, byte b) {
        this.f86869a = b;
        this.f86870b = obj;
    }

    @Override // p000.ai4
    /* renamed from: a */
    public final float mo835a(Object obj) {
        byte b = this.f86869a;
        Object obj2 = this.f86870b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                ArrayList arrayList = ((AnimatedPhoneNumberEditText) obj2).f52551a2;
                if (intValue < arrayList.size()) {
                    return ((Float) arrayList.get(num.intValue())).floatValue() * 100.0f;
                }
                return 0.0f;
            default:
                return ((ci4) obj2).f8552a;
        }
    }

    @Override // p000.ai4
    /* renamed from: b */
    public final void mo836b(Object obj, float f) {
        byte b = this.f86869a;
        Object obj2 = this.f86870b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                AnimatedPhoneNumberEditText animatedPhoneNumberEditText = (AnimatedPhoneNumberEditText) obj2;
                ArrayList arrayList = animatedPhoneNumberEditText.f52551a2;
                if (intValue < arrayList.size()) {
                    arrayList.set(num.intValue(), Float.valueOf(f / 100.0f));
                    animatedPhoneNumberEditText.invalidate();
                    break;
                }
                break;
            default:
                ((ci4) obj2).f8552a = f;
                break;
        }
    }
}
